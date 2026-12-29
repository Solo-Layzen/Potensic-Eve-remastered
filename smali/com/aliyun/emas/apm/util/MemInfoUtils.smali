.class public Lcom/aliyun/emas/apm/util/MemInfoUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;
    }
.end annotation


# static fields
.field private static h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

.field private static i:I

.field private static final j:[Ljava/lang/String;

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;

.field private static final o:[Ljava/lang/String;

.field private static final p:[Ljava/lang/String;


# instance fields
.field private a:I

.field private b:[I

.field private c:[I

.field private d:[I

.field private e:[I

.field private f:[I

.field private g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const-string v20, ".GC"

    .line 2
    .line 3
    const-string v21, ".JITCache"

    .line 4
    .line 5
    const-string v1, "Dalvik Other"

    .line 6
    .line 7
    const-string v2, "Stack"

    .line 8
    .line 9
    const-string v3, "Cursor"

    .line 10
    .line 11
    const-string v4, "Ashmem"

    .line 12
    .line 13
    const-string v5, "Other dev"

    .line 14
    .line 15
    const-string v6, ".so mmap"

    .line 16
    .line 17
    const-string v7, ".jar mmap"

    .line 18
    .line 19
    const-string v8, ".apk mmap"

    .line 20
    .line 21
    const-string v9, ".ttf mmap"

    .line 22
    .line 23
    const-string v10, ".dex mmap"

    .line 24
    .line 25
    const-string v11, "code mmap"

    .line 26
    .line 27
    const-string v12, "image mmap"

    .line 28
    .line 29
    const-string v13, "Other mmap"

    .line 30
    .line 31
    const-string v14, "EGL mtrack"

    .line 32
    .line 33
    const-string v15, "GL mtrack"

    .line 34
    .line 35
    const-string v16, "Other mtrack"

    .line 36
    .line 37
    const-string v17, ".Heap"

    .line 38
    .line 39
    const-string v18, ".LOS"

    .line 40
    .line 41
    const-string v19, ".LinearAlloc"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->j:[Ljava/lang/String;

    .line 48
    .line 49
    const-string v24, ".NonMoving"

    .line 50
    .line 51
    const-string v25, ".IndirectRef"

    .line 52
    .line 53
    const-string v1, "Dalvik Other"

    .line 54
    .line 55
    const-string v2, "Stack"

    .line 56
    .line 57
    const-string v3, "Cursor"

    .line 58
    .line 59
    const-string v4, "Ashmem"

    .line 60
    .line 61
    const-string v5, "Gfx dev"

    .line 62
    .line 63
    const-string v6, "Other dev"

    .line 64
    .line 65
    const-string v7, ".so mmap"

    .line 66
    .line 67
    const-string v8, ".jar mmap"

    .line 68
    .line 69
    const-string v9, ".apk mmap"

    .line 70
    .line 71
    const-string v10, ".ttf mmap"

    .line 72
    .line 73
    const-string v11, ".dex mmap"

    .line 74
    .line 75
    const-string v12, ".oat mmap"

    .line 76
    .line 77
    const-string v13, ".art mmap"

    .line 78
    .line 79
    const-string v14, "Other mmap"

    .line 80
    .line 81
    const-string v15, "EGL mtrack"

    .line 82
    .line 83
    const-string v16, "GL mtrack"

    .line 84
    .line 85
    const-string v17, "Other mtrack"

    .line 86
    .line 87
    const-string v18, ".Heap"

    .line 88
    .line 89
    const-string v19, ".LOS"

    .line 90
    .line 91
    const-string v20, ".LinearAlloc"

    .line 92
    .line 93
    const-string v21, ".GC"

    .line 94
    .line 95
    const-string v22, ".JITCache"

    .line 96
    .line 97
    const-string v23, ".Zygote"

    .line 98
    .line 99
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->k:[Ljava/lang/String;

    .line 104
    .line 105
    const-string v30, ".App art"

    .line 106
    .line 107
    const-string v31, ".Boot art"

    .line 108
    .line 109
    const-string v1, "Dalvik Other"

    .line 110
    .line 111
    const-string v2, "Stack"

    .line 112
    .line 113
    const-string v3, "Cursor"

    .line 114
    .line 115
    const-string v4, "Ashmem"

    .line 116
    .line 117
    const-string v5, "Gfx dev"

    .line 118
    .line 119
    const-string v6, "Other dev"

    .line 120
    .line 121
    const-string v7, ".so mmap"

    .line 122
    .line 123
    const-string v8, ".jar mmap"

    .line 124
    .line 125
    const-string v9, ".apk mmap"

    .line 126
    .line 127
    const-string v10, ".ttf mmap"

    .line 128
    .line 129
    const-string v11, ".dex mmap"

    .line 130
    .line 131
    const-string v12, ".oat mmap"

    .line 132
    .line 133
    const-string v13, ".art mmap"

    .line 134
    .line 135
    const-string v14, "Other mmap"

    .line 136
    .line 137
    const-string v15, "EGL mtrack"

    .line 138
    .line 139
    const-string v16, "GL mtrack"

    .line 140
    .line 141
    const-string v17, "Other mtrack"

    .line 142
    .line 143
    const-string v18, ".Heap"

    .line 144
    .line 145
    const-string v19, ".LOS"

    .line 146
    .line 147
    const-string v20, ".Zygote"

    .line 148
    .line 149
    const-string v21, ".NonMoving"

    .line 150
    .line 151
    const-string v22, ".LinearAlloc"

    .line 152
    .line 153
    const-string v23, ".GC"

    .line 154
    .line 155
    const-string v24, ".JITCache"

    .line 156
    .line 157
    const-string v25, ".CompilerMetadata"

    .line 158
    .line 159
    const-string v26, ".IndirectRef"

    .line 160
    .line 161
    const-string v27, ".Boot vdex"

    .line 162
    .line 163
    const-string v28, ".App dex"

    .line 164
    .line 165
    const-string v29, ".App vdex"

    .line 166
    .line 167
    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->l:[Ljava/lang/String;

    .line 172
    .line 173
    const-string v31, ".App art"

    .line 174
    .line 175
    const-string v32, ".Boot art"

    .line 176
    .line 177
    const-string v1, "Dalvik Other"

    .line 178
    .line 179
    const-string v2, "Stack"

    .line 180
    .line 181
    const-string v3, "Cursor"

    .line 182
    .line 183
    const-string v4, "Ashmem"

    .line 184
    .line 185
    const-string v5, "Gfx dev"

    .line 186
    .line 187
    const-string v6, "Other dev"

    .line 188
    .line 189
    const-string v7, ".so mmap"

    .line 190
    .line 191
    const-string v8, ".jar mmap"

    .line 192
    .line 193
    const-string v9, ".apk mmap"

    .line 194
    .line 195
    const-string v10, ".ttf mmap"

    .line 196
    .line 197
    const-string v11, ".dex mmap"

    .line 198
    .line 199
    const-string v12, ".oat mmap"

    .line 200
    .line 201
    const-string v13, ".art mmap"

    .line 202
    .line 203
    const-string v14, "Other mmap"

    .line 204
    .line 205
    const-string v15, "EGL mtrack"

    .line 206
    .line 207
    const-string v16, "GL mtrack"

    .line 208
    .line 209
    const-string v17, "Other mtrack"

    .line 210
    .line 211
    const-string v18, ".Heap"

    .line 212
    .line 213
    const-string v19, ".LOS"

    .line 214
    .line 215
    const-string v20, ".Zygote"

    .line 216
    .line 217
    const-string v21, ".NonMoving"

    .line 218
    .line 219
    const-string v22, ".LinearAlloc"

    .line 220
    .line 221
    const-string v23, ".GC"

    .line 222
    .line 223
    const-string v24, ".ZygoteJIT"

    .line 224
    .line 225
    const-string v25, ".AppJIT"

    .line 226
    .line 227
    const-string v26, ".CompilerMetadata"

    .line 228
    .line 229
    const-string v27, ".IndirectRef"

    .line 230
    .line 231
    const-string v28, ".Boot vdex"

    .line 232
    .line 233
    const-string v29, ".App dex"

    .line 234
    .line 235
    const-string v30, ".App vdex"

    .line 236
    .line 237
    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sput-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->m:[Ljava/lang/String;

    .line 242
    .line 243
    const-string v6, "SharedClean"

    .line 244
    .line 245
    const-string v7, "SwappedOut"

    .line 246
    .line 247
    const-string v1, "Pss"

    .line 248
    .line 249
    const-string v2, "SwappablePss"

    .line 250
    .line 251
    const-string v3, "PrivateDirty"

    .line 252
    .line 253
    const-string v4, "SharedDirty"

    .line 254
    .line 255
    const-string v5, "PrivateClean"

    .line 256
    .line 257
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->n:[Ljava/lang/String;

    .line 262
    .line 263
    const-string v7, "SwappedOut"

    .line 264
    .line 265
    const-string v8, "SwappedOutPss"

    .line 266
    .line 267
    const-string v1, "Pss"

    .line 268
    .line 269
    const-string v2, "SwappablePss"

    .line 270
    .line 271
    const-string v3, "PrivateDirty"

    .line 272
    .line 273
    const-string v4, "SharedDirty"

    .line 274
    .line 275
    const-string v5, "PrivateClean"

    .line 276
    .line 277
    const-string v6, "SharedClean"

    .line 278
    .line 279
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sput-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->o:[Ljava/lang/String;

    .line 284
    .line 285
    const-string v8, "SwappedOut"

    .line 286
    .line 287
    const-string v9, "SwappedOutPss"

    .line 288
    .line 289
    const-string v1, "Pss"

    .line 290
    .line 291
    const-string v2, "SwappablePss"

    .line 292
    .line 293
    const-string v3, "Rss"

    .line 294
    .line 295
    const-string v4, "PrivateDirty"

    .line 296
    .line 297
    const-string v5, "SharedDirty"

    .line 298
    .line 299
    const-string v6, "PrivateClean"

    .line 300
    .line 301
    const-string v7, "SharedClean"

    .line 302
    .line 303
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sput-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->p:[Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->c()V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/os/Debug$MemoryInfo;)I
    .locals 1

    .line 42
    :try_start_0
    const-class v0, Landroid/os/Debug$MemoryInfo;

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, -0x1

    return p1
.end method

.method private a([I)Lorg/json/JSONObject;
    .locals 5

    .line 46
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    .line 47
    :goto_0
    sget-object v2, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    invoke-static {v2}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 48
    sget-object v2, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    invoke-static {v2}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    .line 49
    aget v3, p1, v1

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 50
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    invoke-static {v0}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->c(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)I

    move-result v0

    sput v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->i:I

    .line 2
    sget-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    invoke-static {v0}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->d(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)I

    move-result v0

    iput v0, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a:I

    .line 3
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->c:[I

    .line 4
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->d:[I

    .line 5
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->e:[I

    .line 6
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->f:[I

    .line 7
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->g:[I

    return-void
.end method

.method private a(Landroid/os/Debug$MemoryInfo;)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    .line 8
    :goto_0
    iget v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a:I

    const-string v3, "Pss"

    if-ge v1, v2, :cond_3

    .line 9
    sget-object v2, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    invoke-static {v2}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    .line 10
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->c:[I

    iget v3, p1, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    aput v3, v2, v1

    .line 12
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->d:[I

    iget v3, p1, Landroid/os/Debug$MemoryInfo;->nativePss:I

    aput v3, v2, v1

    .line 13
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->e:[I

    iget v3, p1, Landroid/os/Debug$MemoryInfo;->otherPss:I

    aput v3, v2, v1

    goto/16 :goto_1

    .line 14
    :cond_0
    const-string v3, "PrivateDirty"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 15
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->c:[I

    iget v3, p1, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    aput v3, v2, v1

    .line 16
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->d:[I

    iget v3, p1, Landroid/os/Debug$MemoryInfo;->nativePrivateDirty:I

    aput v3, v2, v1

    .line 17
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->e:[I

    iget v3, p1, Landroid/os/Debug$MemoryInfo;->otherPrivateDirty:I

    aput v3, v2, v1

    goto/16 :goto_1

    .line 18
    :cond_1
    const-string v3, "SharedDirty"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->c:[I

    iget v3, p1, Landroid/os/Debug$MemoryInfo;->dalvikSharedDirty:I

    aput v3, v2, v1

    .line 20
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->d:[I

    iget v3, p1, Landroid/os/Debug$MemoryInfo;->nativeSharedDirty:I

    aput v3, v2, v1

    .line 21
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->e:[I

    iget v3, p1, Landroid/os/Debug$MemoryInfo;->otherSharedDirty:I

    aput v3, v2, v1

    goto :goto_1

    .line 22
    :cond_2
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->c:[I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dalvik"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    invoke-static {v4}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a(Ljava/lang/String;Landroid/os/Debug$MemoryInfo;)I

    move-result v3

    aput v3, v2, v1

    .line 23
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->d:[I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "native"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    invoke-static {v4}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a(Ljava/lang/String;Landroid/os/Debug$MemoryInfo;)I

    move-result v3

    aput v3, v2, v1

    .line 24
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->e:[I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "other"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    invoke-static {v4}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a(Ljava/lang/String;Landroid/os/Debug$MemoryInfo;)I

    move-result v3

    aput v3, v2, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    move v1, v0

    .line 25
    :goto_2
    iget v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a:I

    if-ge v1, v2, :cond_a

    .line 26
    sget-object v2, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    invoke-static {v2}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    .line 27
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_8

    .line 28
    sget-object v2, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    const-string v5, "SwappedOutPss"

    invoke-static {v2, v5}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v4, :cond_7

    .line 29
    iget-object v5, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->c:[I

    aget v6, v5, v2

    if-eq v6, v4, :cond_4

    goto :goto_3

    :cond_4
    move v6, v0

    .line 30
    :goto_3
    iget-object v7, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->d:[I

    aget v8, v7, v2

    if-eq v8, v4, :cond_5

    goto :goto_4

    :cond_5
    move v8, v0

    .line 31
    :goto_4
    iget-object v9, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->e:[I

    aget v2, v9, v2

    if-eq v2, v4, :cond_6

    goto :goto_5

    :cond_6
    move v2, v0

    .line 32
    :goto_5
    iget-object v4, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->g:[I

    aget v5, v5, v1

    aget v7, v7, v1

    add-int/2addr v5, v7

    aget v7, v9, v1

    add-int/2addr v5, v7

    add-int/2addr v5, v6

    add-int/2addr v5, v8

    add-int/2addr v5, v2

    aput v5, v4, v1

    goto :goto_6

    .line 33
    :cond_7
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->g:[I

    iget-object v4, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->c:[I

    aget v4, v4, v1

    iget-object v5, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->d:[I

    aget v5, v5, v1

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->e:[I

    aget v5, v5, v1

    add-int/2addr v4, v5

    aput v4, v2, v1

    goto :goto_6

    .line 34
    :cond_8
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->c:[I

    aget v2, v2, v1

    if-eq v2, v4, :cond_9

    iget-object v5, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->d:[I

    aget v5, v5, v1

    if-eq v5, v4, :cond_9

    iget-object v6, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->e:[I

    aget v6, v6, v1

    if-eq v6, v4, :cond_9

    .line 35
    iget-object v4, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->g:[I

    add-int/2addr v2, v5

    add-int/2addr v2, v6

    aput v2, v4, v1

    goto :goto_6

    .line 36
    :cond_9
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->g:[I

    aput v4, v2, v1

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 37
    :cond_a
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 38
    const-string v2, "otherStats"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->b:[I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 41
    :catch_0
    new-array p1, v0, [I

    iput-object p1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->b:[I

    return-void
.end method

.method private b()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->b(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v0, v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method private static c()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->m:[Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/aliyun/emas/apm/util/MemInfoUtils;->p:[Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->l:[Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lcom/aliyun/emas/apm/util/MemInfoUtils;->p:[Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x1b

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->l:[Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Lcom/aliyun/emas/apm/util/MemInfoUtils;->o:[Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 v1, 0x1a

    .line 37
    .line 38
    if-gt v0, v1, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->k:[Ljava/lang/String;

    .line 41
    .line 42
    sget-object v1, Lcom/aliyun/emas/apm/util/MemInfoUtils;->o:[Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v2, 0x0

    .line 46
    new-array v0, v2, [Ljava/lang/String;

    .line 47
    .line 48
    new-array v1, v2, [Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    new-instance v3, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;-><init>([Ljava/lang/String;[Ljava/lang/String;ILcom/aliyun/emas/apm/util/MemInfoUtils$1;)V

    .line 54
    .line 55
    .line 56
    sput-object v3, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public getMemInfoJson()Lorg/json/JSONObject;
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a(Landroid/os/Debug$MemoryInfo;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Native Heap"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->d:[I

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a([I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v1, "Dalvik Heap"

    .line 44
    .line 45
    iget-object v2, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->c:[I

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a([I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->b:[I

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    array-length v1, v1

    .line 60
    if-lez v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->e:[I

    .line 63
    .line 64
    array-length v3, v1

    .line 65
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->f:[I

    .line 70
    .line 71
    move v1, v2

    .line 72
    :goto_0
    sget v3, Lcom/aliyun/emas/apm/util/MemInfoUtils;->i:I

    .line 73
    .line 74
    if-ge v1, v3, :cond_3

    .line 75
    .line 76
    iget v3, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a:I

    .line 77
    .line 78
    new-array v3, v3, [I

    .line 79
    .line 80
    move v4, v2

    .line 81
    :goto_1
    iget v5, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a:I

    .line 82
    .line 83
    if-ge v4, v5, :cond_2

    .line 84
    .line 85
    iget-object v6, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->b:[I

    .line 86
    .line 87
    mul-int/2addr v5, v1

    .line 88
    add-int/2addr v5, v4

    .line 89
    aget v5, v6, v5

    .line 90
    .line 91
    aput v5, v3, v4

    .line 92
    .line 93
    iget-object v6, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->f:[I

    .line 94
    .line 95
    aget v7, v6, v4

    .line 96
    .line 97
    const/4 v8, -0x1

    .line 98
    if-eq v7, v8, :cond_1

    .line 99
    .line 100
    sub-int/2addr v7, v5

    .line 101
    aput v7, v6, v4

    .line 102
    .line 103
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object v4, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    .line 107
    .line 108
    invoke-static {v4, v1}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {p0, v3}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a([I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-string v1, "Unknown"

    .line 123
    .line 124
    iget-object v3, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->f:[I

    .line 125
    .line 126
    invoke-direct {p0, v3}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a([I)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_4
    const-string v1, "Total"

    .line 134
    .line 135
    iget-object v3, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->g:[I

    .line 136
    .line 137
    invoke-direct {p0, v3}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a([I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->b:[I

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    array-length v1, v1

    .line 149
    if-lez v1, :cond_6

    .line 150
    .line 151
    sget v1, Lcom/aliyun/emas/apm/util/MemInfoUtils;->i:I

    .line 152
    .line 153
    :goto_2
    sget-object v3, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->e(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-ge v1, v3, :cond_6

    .line 160
    .line 161
    iget v3, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a:I

    .line 162
    .line 163
    new-array v3, v3, [I

    .line 164
    .line 165
    move v4, v2

    .line 166
    :goto_3
    iget v5, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a:I

    .line 167
    .line 168
    if-ge v4, v5, :cond_5

    .line 169
    .line 170
    iget-object v6, p0, Lcom/aliyun/emas/apm/util/MemInfoUtils;->b:[I

    .line 171
    .line 172
    mul-int/2addr v5, v1

    .line 173
    add-int/2addr v5, v4

    .line 174
    aget v5, v6, v5

    .line 175
    .line 176
    aput v5, v3, v4

    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    sget-object v4, Lcom/aliyun/emas/apm/util/MemInfoUtils;->h:Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;

    .line 182
    .line 183
    invoke-static {v4, v1}, Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;->a(Lcom/aliyun/emas/apm/util/MemInfoUtils$MemInfoSchema;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-direct {p0, v3}, Lcom/aliyun/emas/apm/util/MemInfoUtils;->a([I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    return-object v0

    .line 198
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method
