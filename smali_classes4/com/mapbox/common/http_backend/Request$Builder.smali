.class public final Lcom/mapbox/common/http_backend/Request$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/common/http_backend/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private body:Lcom/mapbox/common/ReadStream;

.field private flags:I

.field private headers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private method:Lcom/mapbox/common/HttpMethod;

.field private networkRestriction:Lcom/mapbox/common/NetworkRestriction;

.field private timeout:J

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/mapbox/common/HttpMethod;->GET:Lcom/mapbox/common/HttpMethod;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mapbox/common/http_backend/Request$Builder;->method:Lcom/mapbox/common/HttpMethod;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/mapbox/common/http_backend/Request$Builder;->timeout:J

    .line 11
    .line 12
    sget-object v0, Lcom/mapbox/common/NetworkRestriction;->NONE:Lcom/mapbox/common/NetworkRestriction;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mapbox/common/http_backend/Request$Builder;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/mapbox/common/http_backend/Request$Builder;->flags:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public body(Lcom/mapbox/common/ReadStream;)Lcom/mapbox/common/http_backend/Request$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/http_backend/Request$Builder;->body:Lcom/mapbox/common/ReadStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/mapbox/common/http_backend/Request;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/http_backend/Request$Builder;->method:Lcom/mapbox/common/HttpMethod;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mapbox/common/http_backend/Request$Builder;->url:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mapbox/common/http_backend/Request$Builder;->headers:Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mapbox/common/http_backend/Request$Builder;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/mapbox/common/http_backend/Request;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/mapbox/common/http_backend/Request$Builder;->method:Lcom/mapbox/common/HttpMethod;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/mapbox/common/http_backend/Request$Builder;->url:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/mapbox/common/http_backend/Request$Builder;->headers:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/mapbox/common/http_backend/Request$Builder;->timeout:J

    .line 26
    .line 27
    iget-object v7, p0, Lcom/mapbox/common/http_backend/Request$Builder;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/mapbox/common/http_backend/Request$Builder;->body:Lcom/mapbox/common/ReadStream;

    .line 30
    .line 31
    iget v9, p0, Lcom/mapbox/common/http_backend/Request$Builder;->flags:I

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-direct/range {v1 .. v10}, Lcom/mapbox/common/http_backend/Request;-><init>(Lcom/mapbox/common/HttpMethod;Ljava/lang/String;Ljava/util/HashMap;JLcom/mapbox/common/NetworkRestriction;Lcom/mapbox/common/ReadStream;ILcom/mapbox/common/http_backend/Request$1;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    const-string v1, "networkRestriction shouldn\'t be null"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 47
    .line 48
    const-string v1, "headers shouldn\'t be null"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 55
    .line 56
    const-string v1, "url shouldn\'t be null"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string v1, "method shouldn\'t be null"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public flags(I)Lcom/mapbox/common/http_backend/Request$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/common/http_backend/Request$Builder;->flags:I

    .line 2
    .line 3
    return-object p0
.end method

.method public headers(Ljava/util/HashMap;)Lcom/mapbox/common/http_backend/Request$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mapbox/common/http_backend/Request$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/http_backend/Request$Builder;->headers:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public method(Lcom/mapbox/common/HttpMethod;)Lcom/mapbox/common/http_backend/Request$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/http_backend/Request$Builder;->method:Lcom/mapbox/common/HttpMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public networkRestriction(Lcom/mapbox/common/NetworkRestriction;)Lcom/mapbox/common/http_backend/Request$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/http_backend/Request$Builder;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    .line 2
    .line 3
    return-object p0
.end method

.method public timeout(J)Lcom/mapbox/common/http_backend/Request$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/common/http_backend/Request$Builder;->timeout:J

    .line 2
    .line 3
    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/mapbox/common/http_backend/Request$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/http_backend/Request$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
