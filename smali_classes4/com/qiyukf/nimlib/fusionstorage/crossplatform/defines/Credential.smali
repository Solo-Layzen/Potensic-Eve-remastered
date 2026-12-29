.class public Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private accessKeyId:Ljava/lang/String;

.field private bucketName:Ljava/lang/String;

.field private expiredAt:J

.field private fileExpiredAt:J

.field private objectName:Ljava/lang/String;

.field private provider:I

.field private region:Ljava/lang/String;

.field private scene:Ljava/lang/String;

.field private secretAccessKey:Ljava/lang/String;

.field private sessionToken:Ljava/lang/String;

.field private shortUrl:Ljava/lang/String;

.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->provider:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->accessKeyId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->secretAccessKey:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->sessionToken:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->token:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->bucketName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->objectName:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p8, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->fileExpiredAt:J

    .line 19
    .line 20
    iput-wide p10, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->expiredAt:J

    .line 21
    .line 22
    iput-object p12, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->scene:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p13, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->shortUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p14, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->region:Ljava/lang/String;

    .line 27
    .line 28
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
    if-eqz p1, :cond_2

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
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;

    .line 21
    .line 22
    iget v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->provider:I

    .line 23
    .line 24
    iget v3, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->provider:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->fileExpiredAt:J

    .line 29
    .line 30
    iget-wide v4, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->fileExpiredAt:J

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-wide v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->expiredAt:J

    .line 37
    .line 38
    iget-wide v4, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->expiredAt:J

    .line 39
    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->accessKeyId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->accessKeyId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->secretAccessKey:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->secretAccessKey:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->sessionToken:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->sessionToken:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->token:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->token:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->bucketName:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->bucketName:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->objectName:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->objectName:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->scene:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->scene:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->shortUrl:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->shortUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->region:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->region:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    return v0

    .line 135
    :cond_2
    :goto_0
    return v1
.end method

.method public getAccessKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->accessKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->bucketName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpiredAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->expiredAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileExpiredAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->fileExpiredAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getObjectName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->objectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvider()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->provider:I

    .line 2
    .line 3
    return v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->region:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->scene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecretAccessKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->secretAccessKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->sessionToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShortUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->shortUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 13

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->provider:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->accessKeyId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->secretAccessKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->sessionToken:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->token:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->bucketName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->objectName:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v8, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->fileExpiredAt:J

    .line 20
    .line 21
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-wide v9, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->expiredAt:J

    .line 26
    .line 27
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iget-object v10, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->scene:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->shortUrl:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v12, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->region:Ljava/lang/String;

    .line 36
    .line 37
    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public setAccessKeyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->accessKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->bucketName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExpiredAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->expiredAt:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileExpiredAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->fileExpiredAt:J

    .line 2
    .line 3
    return-void
.end method

.method public setObjectName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->objectName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProvider(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->provider:I

    .line 2
    .line 3
    return-void
.end method

.method public setRegion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->region:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->scene:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSecretAccessKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->secretAccessKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->sessionToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShortUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->shortUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Credential{provider="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->provider:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", accessKeyId=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->accessKeyId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x27

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", secretAccessKey=\'"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->secretAccessKey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", sessionToken=\'"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->sessionToken:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", token=\'"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->token:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", bucketName=\'"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->bucketName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ", objectName=\'"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->objectName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", fileExpiredAt="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->fileExpiredAt:J

    .line 99
    .line 100
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", expiredAt="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->expiredAt:J

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", scene=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->scene:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, ", shortUrl=\'"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->shortUrl:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, ", region=\'"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Credential;->region:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x7d

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method
