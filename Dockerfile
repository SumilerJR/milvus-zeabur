FROM milvusdb/milvus:v2.3.4

COPY milvus.yaml /milvus/configs/milvus.yaml

CMD ["milvus", "run", "standalone", "--config-file", "/milvus/configs/milvus.yaml"]
