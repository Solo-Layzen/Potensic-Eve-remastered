.class public interface abstract Lcom/mapbox/common/experimental/WssServiceInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelConnection(JLcom/mapbox/common/ResultCallback;)V
.end method

.method public abstract connect(Lcom/mapbox/common/HttpRequest;Lcom/mapbox/common/experimental/WssStatusCallback;)J
.end method

.method public abstract setPingTimeout(J)V
.end method

.method public abstract write(JLcom/mapbox/common/experimental/WssData;)V
.end method
