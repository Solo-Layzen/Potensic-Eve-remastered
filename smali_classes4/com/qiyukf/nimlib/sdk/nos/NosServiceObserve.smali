.class public interface abstract Lcom/qiyukf/nimlib/sdk/nos/NosServiceObserve;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/qiyukf/nimlib/i/d;
.end annotation


# virtual methods
.method public abstract observeNosTransferProgress(Lcom/qiyukf/nimlib/sdk/Observer;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/Observer<",
            "Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferProgress;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract observeNosTransferStatus(Lcom/qiyukf/nimlib/sdk/Observer;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/Observer<",
            "Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;",
            ">;Z)V"
        }
    .end annotation
.end method
