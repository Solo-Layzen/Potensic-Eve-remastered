.class public interface abstract Lcom/qiyukf/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAIRAGs()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAccountId()Ljava/lang/String;
.end method

.method public abstract getCode()I
.end method

.method public abstract getContent()Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;
.end method

.method public abstract getRequestId()Ljava/lang/String;
.end method

.method public abstract getTimestamp()J
.end method
