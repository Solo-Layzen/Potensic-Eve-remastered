.class public Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "Policy"


# instance fields
.field private final authPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

.field private final cdnSchema:Ljava/lang/String;

.field private final downloadCdnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final invalidToken:J

.field private final priority:I

.field private final provider:I

.field private final replacedCdnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final thumbPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbPolicy;

.field private final uploadConfig:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

.field private final uploadMode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;JILcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbPolicy;Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI",
            "Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;",
            "Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbPolicy;",
            "Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->provider:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->cdnSchema:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->replacedCdnList:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->downloadCdnList:Ljava/util/List;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->invalidToken:J

    .line 13
    .line 14
    iput p7, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->uploadMode:I

    .line 15
    .line 16
    iput-object p8, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->uploadConfig:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->thumbPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbPolicy;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->authPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

    .line 21
    .line 22
    iput p11, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->priority:I

    .line 23
    .line 24
    return-void
.end method

.method public static fromJson(Ljava/lang/String;I)Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;
    .locals 14

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "cdnSchema"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "dlcdn"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "dlcdns"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ge v3, v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    const-string v1, "invalidToken"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    const-string v1, "type"

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v9, 0x2

    .line 73
    if-ne v1, v9, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v9, v3

    .line 77
    :goto_1
    const-string v1, "uploadConfig"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v3, "uploadUrl"

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v10, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    move v11, v2

    .line 97
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ge v11, v12, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const-string v3, "uploadHost"

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v11, "retryPolicy"

    .line 120
    .line 121
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v11, "retry"

    .line 126
    .line 127
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    const-string v12, "circuit"

    .line 132
    .line 133
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    const-string v13, "retryNext"

    .line 138
    .line 139
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    new-instance v13, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;

    .line 144
    .line 145
    invoke-direct {v13, v11, v12, v1}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;-><init>(IIZ)V

    .line 146
    .line 147
    .line 148
    move-object v1, v10

    .line 149
    new-instance v10, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 150
    .line 151
    invoke-direct {v10, v1, v3, v13}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "thumbPolicy"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v3, "imagethumb"

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v11, "vframe"

    .line 167
    .line 168
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v11, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbPolicy;

    .line 173
    .line 174
    invoke-direct {v11, v3, v1}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "authPolicy"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v3, "authEnable"

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    const-string v12, "policyType"

    .line 190
    .line 191
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v12, ","

    .line 196
    .line 197
    invoke-virtual {v1, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    aget-object v1, v1, v2

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    new-instance v12, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

    .line 208
    .line 209
    invoke-direct {v12, v3, v1}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;-><init>(ZI)V

    .line 210
    .line 211
    .line 212
    const-string v1, "priority"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    new-instance v2, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;

    .line 219
    .line 220
    move v3, p1

    .line 221
    invoke-direct/range {v2 .. v13}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;JILcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbPolicy;Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :goto_3
    const-string v0, "fromJson: %s"

    .line 226
    .line 227
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string v0, "Policy"

    .line 236
    .line 237
    invoke-static {v0, p0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    const/4 p0, 0x0

    .line 241
    return-object p0
.end method


# virtual methods
.method public getAuthPolicy()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->authPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCdnSchema()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->cdnSchema:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadCdnList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->downloadCdnList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInvalidToken()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->invalidToken:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->priority:I

    .line 2
    .line 3
    return v0
.end method

.method public getProvider()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->provider:I

    .line 2
    .line 3
    return v0
.end method

.method public getReplacedCdnList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->replacedCdnList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbPolicy()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->thumbPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadConfig()Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->uploadConfig:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->uploadMode:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Policy{provider="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->provider:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cdnSchema=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->cdnSchema:Ljava/lang/String;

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
    const-string v1, ", replacedCdnList="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->replacedCdnList:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", downloadCdnList="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->downloadCdnList:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", invalidToken="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->invalidToken:J

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", uploadMode="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->uploadMode:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", uploadConfig="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->uploadConfig:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", thumbPolicy="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->thumbPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/ThumbPolicy;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", authPolicy="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->authPolicy:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/AuthPolicy;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", priority="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->priority:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x7d

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
