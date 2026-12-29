.class public interface abstract Lcom/qiyukf/nim/highavailable/FCSUploadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onUploadProgress(JJ)V
.end method

.method public abstract onUploadResult(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;)V
.end method

.method public abstract onUploadResume(JJLcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;)V
.end method

.method public abstract onUploadSpeed(J)V
.end method
