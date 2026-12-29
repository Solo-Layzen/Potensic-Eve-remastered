.class public interface abstract Lcom/qiyukf/nim/highavailable/FCSDownloadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onDownloadProgress(JJ)V
.end method

.method public abstract onDownloadResult(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDownloadSpeed(J)V
.end method
