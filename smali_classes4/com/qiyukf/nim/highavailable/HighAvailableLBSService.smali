.class public Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;,
        Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;,
        Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;,
        Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;
    }
.end annotation


# static fields
.field private static final LBS_ADDR_LENGTH:I = 0x200

.field private static final LBS_BACKUP_ADDR_COUNT:I = 0x5

.field private static final LINK_ADDR_COUNT:I = 0xa

.field private static final LINK_ADDR_LENGTH:I = 0x80

.field private static final LINK_IPV6_ADDR_LENGTH:I = 0x80

.field private static final TAG:Ljava/lang/String; = "HighAvailableLBSService"


# instance fields
.field private final environmentHandle:I

.field private getLinkAddressCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressCb;

.field private getLinkAddressNativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressNativeCb;

.field private isInited:Z

.field private lbsCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

.field private final nativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSNativeCallback;

.field private final nativePtr:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$1;-><init>(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSNativeCallback;

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativePtr:J

    .line 12
    .line 13
    iput p3, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->isInited:Z

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$002(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->isInited:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->lbsCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressCb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->getLinkAddressCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressCb;

    .line 2
    .line 3
    return-object p0
.end method

.method private fixSettings(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->copy()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$300(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_a

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$300(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x200

    .line 24
    .line 25
    if-gt v1, v2, :cond_9

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$300(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$302(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$402(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$400(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$400(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-gt v4, v2, :cond_0

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$400(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$400(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x5

    .line 96
    if-ge v3, v4, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$500(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$500(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/16 v2, 0x80

    .line 118
    .line 119
    if-gt v1, v2, :cond_7

    .line 120
    .line 121
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$500(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$502(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$600(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-gt v1, v2, :cond_6

    .line 137
    .line 138
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$600(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$602(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    new-instance v1, Ljava/util/LinkedList;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$702(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$700(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$700(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_2

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-gt v4, v2, :cond_2

    .line 190
    .line 191
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$700(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$700(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const/16 v4, 0xa

    .line 207
    .line 208
    if-ge v3, v4, :cond_3

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$800(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$800(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$802(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$900(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$900(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$902(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    const-string v0, "linkVersionType is null"

    .line 241
    .line 242
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    const-string v0, "addressFamily is null"

    .line 249
    .line 250
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$600(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string v1, "defaultLinkIpv6 %s is too long"

    .line 265
    .line 266
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$500(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const-string v1, "defaultLink %s is too long"

    .line 285
    .line 286
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    const-string v0, "defaultLink is empty"

    .line 297
    .line 298
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$300(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string v1, "lbsMain %s is too long"

    .line 313
    .line 314
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 323
    .line 324
    const-string v0, "lbsMain is empty"

    .line 325
    .line 326
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p1
.end method

.method private initLbs(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V
    .locals 11

    .line 1
    iput-object p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->lbsCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->fixSettings(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$400(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    new-array v4, p2, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$400(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$700(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    new-array v7, p2, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$700(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$1000(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$300(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$500(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$600(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$800(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$900(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;->getValue()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->access$1100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    move-object v0, p0

    .line 80
    invoke-direct/range {v0 .. v10}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeInit(IZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIZ)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, v0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->isInited:Z

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "init %s"

    .line 94
    .line 95
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "HighAvailableLBSService"

    .line 100
    .line 101
    invoke-static {p2, p1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private native nativeGetCurrentLinkAddress(ILcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;)Z
.end method

.method private native nativeGetDesc(I)Ljava/lang/String;
.end method

.method private native nativeGetLBSResponse(IZ)Ljava/lang/String;
.end method

.method private native nativeGetLinkAddress(IILcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressNativeCb;)Z
.end method

.method private native nativeGetLinkCount(I)I
.end method

.method private native nativeGetNOSDL(I)Ljava/lang/String;
.end method

.method private native nativeGetNOSDLList(I)[Ljava/lang/String;
.end method

.method private native nativeGetNOSList(I)[Ljava/lang/String;
.end method

.method private native nativeGetName(I)Ljava/lang/String;
.end method

.method private native nativeInit(IZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIZ)V
.end method

.method private native nativeNotifyAddressSucceed(ILjava/lang/String;)V
.end method

.method private native nativeRegisterCallback(ILcom/qiyukf/nim/highavailable/HighAvailableLBSNativeCallback;)V
.end method

.method private native nativeUpdate(II)V
.end method

.method private native nativeUpdateEx(IIZ)V
.end method


# virtual methods
.method public getCurrentLinkAddress()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;
    .locals 3

    .line 1
    new-instance v0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 7
    .line 8
    invoke-direct {p0, v1, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeGetCurrentLinkAddress(ILcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getCurrentLinkAddress = %s"

    .line 21
    .line 22
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "HighAvailableLBSService"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeGetDesc(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "nativeGetDesc = %s"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "HighAvailableLBSService"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getEnvironmentHandle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 2
    .line 3
    return v0
.end method

.method public getLBSResponse(Z)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeGetLBSResponse(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "nativeGetLBSResponse = %s"

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "HighAvailableLBSService"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public getLinkAddress(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressCb;)Z
    .locals 2

    .line 1
    const-string v0, "getLinkAddress IN "

    .line 2
    .line 3
    const-string v1, "HighAvailableLBSService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->getLinkAddressCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressCb;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->getLinkAddressNativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressNativeCb;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$2;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$2;-><init>(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->getLinkAddressNativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressNativeCb;

    .line 20
    .line 21
    :cond_0
    iget p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->getLinkAddressNativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressNativeCb;

    .line 28
    .line 29
    invoke-direct {p0, p2, p1, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeGetLinkAddress(IILcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressNativeCb;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "nativeGetLinkAddress = %s"

    .line 42
    .line 43
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v1, p2}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const-string p2, "getLinkAddress OUT "

    .line 51
    .line 52
    invoke-static {v1, p2}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return p1
.end method

.method public getLinkCount()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeGetLinkCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "nativeGetLinkCount %s"

    .line 16
    .line 17
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "HighAvailableLBSService"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeGetName(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "nativeGetName = %s"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "HighAvailableLBSService"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getNativePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNosDL()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeGetNOSDL(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "nativeGetNOSDL = %s"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "HighAvailableLBSService"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getNosDLList()[Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeGetNOSDLList(I)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "nativeGetNOSDLList = "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "HighAvailableLBSService"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getNosList()[Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeGetNOSList(I)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "nativeGetNOSList = "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "HighAvailableLBSService"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public init(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V
    .locals 3

    .line 1
    const-string v0, "init IN "

    .line 2
    .line 3
    const-string v1, "HighAvailableLBSService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLBSNativeCallback;

    .line 11
    .line 12
    invoke-direct {p0, v0, v2}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeRegisterCallback(ILcom/qiyukf/nim/highavailable/HighAvailableLBSNativeCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->initLbs(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "init OUT "

    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public isInit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->isInited:Z

    .line 2
    .line 3
    return v0
.end method

.method public notifyAddressSucceed(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "notifyAddressSucceed, sn = %s"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HighAvailableLBSService"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeNotifyAddressSucceed(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public update(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;)V
    .locals 2

    .line 1
    const-string v0, "update IN "

    .line 2
    .line 3
    const-string v1, "HighAvailableLBSService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeUpdate(II)V

    .line 15
    .line 16
    .line 17
    const-string p1, "update OUT "

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateEx(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;Z)V
    .locals 2

    .line 1
    const-string v0, "updateEx IN "

    .line 2
    .line 3
    const-string v1, "HighAvailableLBSService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->environmentHandle:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, v0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->nativeUpdateEx(IIZ)V

    .line 15
    .line 16
    .line 17
    const-string p1, "updateEx OUT "

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method
