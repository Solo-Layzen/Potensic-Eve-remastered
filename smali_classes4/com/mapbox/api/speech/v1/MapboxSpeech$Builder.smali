.class public abstract Lcom/mapbox/api/speech/v1/MapboxSpeech$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/speech/v1/MapboxSpeech;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract accessToken(Ljava/lang/String;)Lcom/mapbox/api/speech/v1/MapboxSpeech$Builder;
.end method

.method public abstract autoBuild()Lcom/mapbox/api/speech/v1/MapboxSpeech;
.end method

.method public abstract baseUrl(Ljava/lang/String;)Lcom/mapbox/api/speech/v1/MapboxSpeech$Builder;
.end method

.method public build()Lcom/mapbox/api/speech/v1/MapboxSpeech;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/api/speech/v1/MapboxSpeech$Builder;->autoBuild()Lcom/mapbox/api/speech/v1/MapboxSpeech;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/api/speech/v1/MapboxSpeech;->instruction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/mapbox/core/utils/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/mapbox/core/exceptions/ServicesException;

    .line 17
    .line 18
    const-string v1, "Non-null, non-empty instruction text is required."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/mapbox/core/exceptions/ServicesException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public abstract cache(Ldw;)Lcom/mapbox/api/speech/v1/MapboxSpeech$Builder;
.end method

.method public abstract instruction(Ljava/lang/String;)Lcom/mapbox/api/speech/v1/MapboxSpeech$Builder;
.end method

.method public abstract interceptor(Llq2;)Lcom/mapbox/api/speech/v1/MapboxSpeech$Builder;
.end method

.method public abstract language(Ljava/lang/String;)Lcom/mapbox/api/speech/v1/MapboxSpeech$Builder;
.end method

.method public abstract networkInterceptor(Llq2;)Lcom/mapbox/api/speech/v1/MapboxSpeech$Builder;
.end method

.method public abstract outputType(Ljava/lang/String;)Lcom/mapbox/api/speech/v1/MapboxSpeech$Builder;
.end method

.method public abstract textType(Ljava/lang/String;)Lcom/mapbox/api/speech/v1/MapboxSpeech$Builder;
.end method
