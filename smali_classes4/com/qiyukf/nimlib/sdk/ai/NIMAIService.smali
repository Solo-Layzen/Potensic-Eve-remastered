.class public interface abstract Lcom/qiyukf/nimlib/sdk/ai/NIMAIService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addAIListener(Lcom/qiyukf/nimlib/sdk/ai/NIMAIListener;)V
.end method

.method public abstract getAIUserList()Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/ai/model/NIMAIUser;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract proxyAIModelCall(Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeAIListener(Lcom/qiyukf/nimlib/sdk/ai/NIMAIListener;)V
.end method

.method public abstract stopAIModelStreamCall(Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelStreamCallStopParams;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelStreamCallStopParams;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method
