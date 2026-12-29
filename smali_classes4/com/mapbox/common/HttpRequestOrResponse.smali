.class public Lcom/mapbox/common/HttpRequestOrResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/HttpRequestOrResponse$Type;
    }
.end annotation


# instance fields
.field private type:Lcom/mapbox/common/HttpRequestOrResponse$Type;

.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/mapbox/common/HttpRequest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/mapbox/common/HttpRequestOrResponse$Type;->HTTP_REQUEST:Lcom/mapbox/common/HttpRequestOrResponse$Type;

    iput-object v0, p0, Lcom/mapbox/common/HttpRequestOrResponse;->type:Lcom/mapbox/common/HttpRequestOrResponse$Type;

    .line 3
    iput-object p1, p0, Lcom/mapbox/common/HttpRequestOrResponse;->value:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/common/HttpResponse;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lcom/mapbox/common/HttpRequestOrResponse$Type;->HTTP_RESPONSE:Lcom/mapbox/common/HttpRequestOrResponse$Type;

    iput-object v0, p0, Lcom/mapbox/common/HttpRequestOrResponse;->type:Lcom/mapbox/common/HttpRequestOrResponse$Type;

    .line 6
    iput-object p1, p0, Lcom/mapbox/common/HttpRequestOrResponse;->value:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Lcom/mapbox/common/HttpRequest;)Lcom/mapbox/common/HttpRequestOrResponse;
    .locals 1

    .line 1
    new-instance v0, Lcom/mapbox/common/HttpRequestOrResponse;

    invoke-direct {v0, p0}, Lcom/mapbox/common/HttpRequestOrResponse;-><init>(Lcom/mapbox/common/HttpRequest;)V

    return-object v0
.end method

.method public static valueOf(Lcom/mapbox/common/HttpResponse;)Lcom/mapbox/common/HttpRequestOrResponse;
    .locals 1

    .line 2
    new-instance v0, Lcom/mapbox/common/HttpRequestOrResponse;

    invoke-direct {v0, p0}, Lcom/mapbox/common/HttpRequestOrResponse;-><init>(Lcom/mapbox/common/HttpResponse;)V

    return-object v0
.end method


# virtual methods
.method public getHttpRequest()Lcom/mapbox/common/HttpRequest;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/common/HttpRequestOrResponse;->isHttpRequest()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/common/HttpRequestOrResponse;->value:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/mapbox/common/HttpRequest;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "The content of the variant does not have type (HttpRequest)"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public getHttpResponse()Lcom/mapbox/common/HttpResponse;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/common/HttpRequestOrResponse;->isHttpResponse()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/common/HttpRequestOrResponse;->value:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/mapbox/common/HttpResponse;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "The content of the variant does not have type (HttpResponse)"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public getTypeInfo()Lcom/mapbox/common/HttpRequestOrResponse$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/HttpRequestOrResponse;->type:Lcom/mapbox/common/HttpRequestOrResponse$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public isHttpRequest()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/HttpRequestOrResponse;->type:Lcom/mapbox/common/HttpRequestOrResponse$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/common/HttpRequestOrResponse$Type;->HTTP_REQUEST:Lcom/mapbox/common/HttpRequestOrResponse$Type;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isHttpResponse()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/HttpRequestOrResponse;->type:Lcom/mapbox/common/HttpRequestOrResponse$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/common/HttpRequestOrResponse$Type;->HTTP_RESPONSE:Lcom/mapbox/common/HttpRequestOrResponse$Type;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/HttpRequestOrResponse;->value:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
