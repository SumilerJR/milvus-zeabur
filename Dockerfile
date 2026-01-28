FROM milvusdb/milvus:v2.6.4

COPY milvus.yaml /milvus/configs/milvus.yaml

CMD ["milvus", "run", "standalone", "--config-file", "/milvus/configs/milvus.yaml"]
