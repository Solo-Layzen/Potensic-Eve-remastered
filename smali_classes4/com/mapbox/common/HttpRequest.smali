.class public Lcom/mapbox/common/HttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/HttpRequest$Builder;
    }
.end annotation


# instance fields
.field private final body:[B

.field private final flags:I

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

.field private final networkRestriction:Lcom/mapbox/common/NetworkRestriction;

.field private final sdkInformation:Lcom/mapbox/common/SdkInformation;

.field private final timeout:J

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/mapbox/common/MapboxSDKCommonInitializerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mapbox/common/BaseMapboxInitializer;->init(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>(Lcom/mapbox/common/HttpMethod;Ljava/lang/String;Ljava/util/HashMap;JLcom/mapbox/common/NetworkRestriction;Lcom/mapbox/common/SdkInformation;[BI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/common/HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/mapbox/common/NetworkRestriction;",
            "Lcom/mapbox/common/SdkInformation;",
            "[BI)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mapbox/common/HttpRequest;->method:Lcom/mapbox/common/HttpMethod;

    .line 4
    iput-object p2, p0, Lcom/mapbox/common/HttpRequest;->url:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/mapbox/common/HttpRequest;->headers:Ljava/util/HashMap;

    .line 6
    iput-wide p4, p0, Lcom/mapbox/common/HttpRequest;->timeout:J

    .line 7
    iput-object p6, p0, Lcom/mapbox/common/HttpRequest;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    .line 8
    iput-object p7, p0, Lcom/mapbox/common/HttpRequest;->sdkInformation:Lcom/mapbox/common/SdkInformation;

    .line 9
    iput-object p8, p0, Lcom/mapbox/common/HttpRequest;->body:[B

    .line 10
    iput p9, p0, Lcom/mapbox/common/HttpRequest;->flags:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/common/HttpMethod;Ljava/lang/String;Ljava/util/HashMap;JLcom/mapbox/common/NetworkRestriction;Lcom/mapbox/common/SdkInformation;[BILcom/mapbox/common/HttpRequest$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/mapbox/common/HttpRequest;-><init>(Lcom/mapbox/common/HttpMethod;Ljava/lang/String;Ljava/util/HashMap;JLcom/mapbox/common/NetworkRestriction;Lcom/mapbox/common/SdkInformation;[BI)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/mapbox/common/SdkInformation;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/mapbox/common/SdkInformation;",
            "[B)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/mapbox/common/HttpRequest;->url:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/mapbox/common/HttpRequest;->headers:Ljava/util/HashMap;

    .line 14
    iput-object p3, p0, Lcom/mapbox/common/HttpRequest;->sdkInformation:Lcom/mapbox/common/SdkInformation;

    .line 15
    iput-object p4, p0, Lcom/mapbox/common/HttpRequest;->body:[B

    .line 16
    sget-object p1, Lcom/mapbox/common/HttpMethod;->GET:Lcom/mapbox/common/HttpMethod;

    iput-object p1, p0, Lcom/mapbox/common/HttpRequest;->method:Lcom/mapbox/common/HttpMethod;

    const-wide/16 p1, 0x0

    .line 17
    iput-wide p1, p0, Lcom/mapbox/common/HttpRequest;->timeout:J

    .line 18
    sget-object p1, Lcom/mapbox/common/NetworkRestriction;->NONE:Lcom/mapbox/common/NetworkRestriction;

    iput-object p1, p0, Lcom/mapbox/common/HttpRequest;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/mapbox/common/HttpRequest;->flags:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/mapbox/common/HttpRequest;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/mapbox/common/HttpRequest;->method:Lcom/mapbox/common/HttpMethod;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/mapbox/common/HttpRequest;->method:Lcom/mapbox/common/HttpMethod;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object v2, p0, Lcom/mapbox/common/HttpRequest;->url:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/mapbox/common/HttpRequest;->url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    iget-object v2, p0, Lcom/mapbox/common/HttpRequest;->headers:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/mapbox/common/HttpRequest;->headers:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    return v1

    .line 54
    :cond_4
    iget-wide v2, p0, Lcom/mapbox/common/HttpRequest;->timeout:J

    .line 55
    .line 56
    iget-wide v4, p1, Lcom/mapbox/common/HttpRequest;->timeout:J

    .line 57
    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    return v1

    .line 63
    :cond_5
    iget-object v2, p0, Lcom/mapbox/common/HttpRequest;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/mapbox/common/HttpRequest;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    return v1

    .line 74
    :cond_6
    iget-object v2, p0, Lcom/mapbox/common/HttpRequest;->sdkInformation:Lcom/mapbox/common/SdkInformation;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/mapbox/common/HttpRequest;->sdkInformation:Lcom/mapbox/common/SdkInformation;

    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_7

    .line 83
    .line 84
    return v1

    .line 85
    :cond_7
    iget-object v2, p0, Lcom/mapbox/common/HttpRequest;->body:[B

    .line 86
    .line 87
    iget-object v3, p1, Lcom/mapbox/common/HttpRequest;->body:[B

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_8

    .line 94
    .line 95
    return v1

    .line 96
    :cond_8
    iget v2, p0, Lcom/mapbox/common/HttpRequest;->flags:I

    .line 97
    .line 98
    iget p1, p1, Lcom/mapbox/common/HttpRequest;->flags:I

    .line 99
    .line 100
    if-eq v2, p1, :cond_9

    .line 101
    .line 102
    return v1

    .line 103
    :cond_9
    return v0

    .line 104
    :cond_a
    :goto_0
    return v1
.end method

.method public getBody()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/HttpRequest;->body:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/common/HttpRequest;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeaders()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/HttpRequest;->headers:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMethod()Lcom/mapbox/common/HttpMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/HttpRequest;->method:Lcom/mapbox/common/HttpMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetworkRestriction()Lcom/mapbox/common/NetworkRestriction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/HttpRequest;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSdkInformation()Lcom/mapbox/common/SdkInformation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/HttpRequest;->sdkInformation:Lcom/mapbox/common/SdkInformation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/HttpRequest;->timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/HttpRequest;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/HttpRequest;->method:Lcom/mapbox/common/HttpMethod;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mapbox/common/HttpRequest;->headers:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/mapbox/common/HttpRequest;->timeout:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/mapbox/common/HttpRequest;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/mapbox/common/HttpRequest;->sdkInformation:Lcom/mapbox/common/SdkInformation;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/mapbox/common/HttpRequest;->body:[B

    .line 18
    .line 19
    iget v7, p0, Lcom/mapbox/common/HttpRequest;->flags:I

    .line 20
    .line 21
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public setHeaders(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/HttpRequest;->headers:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Lcom/mapbox/common/HttpMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/HttpRequest;->method:Lcom/mapbox/common/HttpMethod;

    .line 2
    .line 3
    return-void
.end method

.method public toBuilder()Lcom/mapbox/common/HttpRequest$Builder;
    .locals 3

    .line 1
    new-instance v0, Lcom/mapbox/common/HttpRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/common/HttpRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->method:Lcom/mapbox/common/HttpMethod;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/mapbox/common/HttpRequest$Builder;->method(Lcom/mapbox/common/HttpMethod;)Lcom/mapbox/common/HttpRequest$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mapbox/common/HttpRequest$Builder;->url(Ljava/lang/String;)Lcom/mapbox/common/HttpRequest$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->headers:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/mapbox/common/HttpRequest$Builder;->headers(Ljava/util/HashMap;)Lcom/mapbox/common/HttpRequest$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p0, Lcom/mapbox/common/HttpRequest;->timeout:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/mapbox/common/HttpRequest$Builder;->timeout(J)Lcom/mapbox/common/HttpRequest$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/mapbox/common/HttpRequest$Builder;->networkRestriction(Lcom/mapbox/common/NetworkRestriction;)Lcom/mapbox/common/HttpRequest$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->sdkInformation:Lcom/mapbox/common/SdkInformation;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mapbox/common/HttpRequest$Builder;->sdkInformation(Lcom/mapbox/common/SdkInformation;)Lcom/mapbox/common/HttpRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->body:[B

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/mapbox/common/HttpRequest$Builder;->body([B)Lcom/mapbox/common/HttpRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Lcom/mapbox/common/HttpRequest;->flags:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/mapbox/common/HttpRequest$Builder;->flags(I)Lcom/mapbox/common/HttpRequest$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[method: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->method:Lcom/mapbox/common/HttpMethod;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", url: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", headers: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->headers:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", timeout: "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lcom/mapbox/common/HttpRequest;->timeout:J

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", networkRestriction: "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->networkRestriction:Lcom/mapbox/common/NetworkRestriction;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", sdkInformation: "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->sdkInformation:Lcom/mapbox/common/SdkInformation;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", body: "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/mapbox/common/HttpRequest;->body:[B

    .line 100
    .line 101
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", flags: "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lcom/mapbox/common/HttpRequest;->flags:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "]"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method
