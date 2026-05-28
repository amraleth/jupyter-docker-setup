FROM jupyter/scipy-notebook
RUN pip install --no-cache-dir \
    lark
