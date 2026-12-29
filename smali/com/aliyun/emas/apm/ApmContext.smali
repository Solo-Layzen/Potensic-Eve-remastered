.class public Lcom/aliyun/emas/apm/ApmContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/ApmContext$UserUnlockReceiver;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/Object;

.field static final i:Ljava/util/Map;

.field private static final j:Lcom/aliyun/emas/apm/StartupTime;

.field private static final k:Lcom/aliyun/emas/apm/ApmSession;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/aliyun/emas/apm/ApmOptions;

.field private final d:Lcom/aliyun/emas/apm/components/ComponentRuntime;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lcom/aliyun/emas/apm/settings/SettingsController;

.field private final g:Lcom/aliyun/emas/apm/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/aliyun/emas/apm/ApmContext;->h:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lmg;

    .line 9
    .line 10
    invoke-direct {v0}, Lmg;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/aliyun/emas/apm/ApmContext;->i:Ljava/util/Map;

    .line 14
    .line 15
    sget-object v0, Lcom/aliyun/emas/apm/lifecycle/a;->b:Lcom/aliyun/emas/apm/StartupTime;

    .line 16
    .line 17
    sput-object v0, Lcom/aliyun/emas/apm/ApmContext;->j:Lcom/aliyun/emas/apm/StartupTime;

    .line 18
    .line 19
    new-instance v0, Lcom/aliyun/emas/apm/ApmSession;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/aliyun/emas/apm/ApmSession;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/aliyun/emas/apm/ApmContext;->k:Lcom/aliyun/emas/apm/ApmSession;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/aliyun/emas/apm/ApmOptions;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/aliyun/emas/apm/ApmContext;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/aliyun/emas/apm/ApmOptions;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/aliyun/emas/apm/ApmContext;->c:Lcom/aliyun/emas/apm/ApmOptions;

    .line 32
    .line 33
    sget-object v5, Lcom/aliyun/emas/apm/ApmContext;->j:Lcom/aliyun/emas/apm/StartupTime;

    .line 34
    .line 35
    new-instance v4, Lcom/aliyun/emas/apm/g;

    .line 36
    .line 37
    const-string p2, "Apm"

    .line 38
    .line 39
    invoke-direct {v4, p2}, Lcom/aliyun/emas/apm/g;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/aliyun/emas/apm/ApmOptions;->isOpenDebug()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v4, v0}, Lcom/aliyun/emas/apm/g;->b(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lcom/aliyun/emas/apm/settings/SettingsController;

    .line 50
    .line 51
    invoke-direct {v6, p1, p3, v4}, Lcom/aliyun/emas/apm/settings/SettingsController;-><init>(Landroid/content/Context;Lcom/aliyun/emas/apm/ApmOptions;Lcom/aliyun/emas/apm/logger/Logger;)V

    .line 52
    .line 53
    .line 54
    iput-object v6, p0, Lcom/aliyun/emas/apm/ApmContext;->f:Lcom/aliyun/emas/apm/settings/SettingsController;

    .line 55
    .line 56
    sget-object v7, Lcom/aliyun/emas/apm/n;->a:Lcom/aliyun/emas/apm/n;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/aliyun/emas/apm/ApmOptions;->getUserId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v7, v0}, Lcom/aliyun/emas/apm/n;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/aliyun/emas/apm/ApmOptions;->getUserNick()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v7, v0}, Lcom/aliyun/emas/apm/n;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/aliyun/emas/apm/l;

    .line 73
    .line 74
    sget-object v3, Lcom/aliyun/emas/apm/ApmContext;->k:Lcom/aliyun/emas/apm/ApmSession;

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    move-object v2, p3

    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/aliyun/emas/apm/l;-><init>(Landroid/content/Context;Lcom/aliyun/emas/apm/ApmOptions;Lcom/aliyun/emas/apm/ApmSession;Lcom/aliyun/emas/apm/logger/Logger;Lcom/aliyun/emas/apm/StartupTime;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/aliyun/emas/apm/a;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "ComponentDiscovery"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/aliyun/emas/apm/a;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-class p1, Lcom/aliyun/emas/apm/components/ComponentDiscoveryService;

    .line 90
    .line 91
    invoke-static {v1, p1}, Lcom/aliyun/emas/apm/components/ComponentDiscovery;->forContext(Landroid/content/Context;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/ComponentDiscovery;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/components/ComponentDiscovery;->discoverLazy()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lcom/aliyun/emas/apm/a;->a()V

    .line 100
    .line 101
    .line 102
    const-string p2, "Runtime"

    .line 103
    .line 104
    invoke-static {p2}, Lcom/aliyun/emas/apm/a;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Lcom/aliyun/emas/apm/m;->a:Lcom/aliyun/emas/apm/m;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/aliyun/emas/apm/components/ComponentRuntime;->builder(Ljava/util/concurrent/Executor;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, p1}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addLazyComponentRegistrars(Ljava/util/Collection;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcom/aliyun/emas/apm/ApmCommonRegistrar;

    .line 118
    .line 119
    invoke-direct {p2}, Lcom/aliyun/emas/apm/ApmCommonRegistrar;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponentRegistrar(Lcom/aliyun/emas/apm/components/ComponentRegistrar;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;

    .line 127
    .line 128
    invoke-direct {p2}, Lcom/aliyun/emas/apm/concurrent/ExecutorsRegistrar;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponentRegistrar(Lcom/aliyun/emas/apm/components/ComponentRegistrar;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 p2, 0x0

    .line 136
    new-array p3, p2, [Ljava/lang/Class;

    .line 137
    .line 138
    const-class v8, Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v1, v8, p3}, Lcom/aliyun/emas/apm/components/Component;->of(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p1, p3}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponent(Lcom/aliyun/emas/apm/components/Component;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-array p3, p2, [Ljava/lang/Class;

    .line 149
    .line 150
    const-class v1, Lcom/aliyun/emas/apm/ApmContext;

    .line 151
    .line 152
    invoke-static {p0, v1, p3}, Lcom/aliyun/emas/apm/components/Component;->of(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p1, p3}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponent(Lcom/aliyun/emas/apm/components/Component;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-array p3, p2, [Ljava/lang/Class;

    .line 161
    .line 162
    const-class v1, Lcom/aliyun/emas/apm/ApmOptions;

    .line 163
    .line 164
    invoke-static {v2, v1, p3}, Lcom/aliyun/emas/apm/components/Component;->of(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p1, p3}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponent(Lcom/aliyun/emas/apm/components/Component;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-array p3, p2, [Ljava/lang/Class;

    .line 173
    .line 174
    const-class v1, Lcom/aliyun/emas/apm/ApmSession;

    .line 175
    .line 176
    invoke-static {v3, v1, p3}, Lcom/aliyun/emas/apm/components/Component;->of(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {p1, p3}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponent(Lcom/aliyun/emas/apm/components/Component;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-array p3, p2, [Ljava/lang/Class;

    .line 185
    .line 186
    const-class v1, Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 187
    .line 188
    invoke-static {v6, v1, p3}, Lcom/aliyun/emas/apm/components/Component;->of(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p1, p3}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponent(Lcom/aliyun/emas/apm/components/Component;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-array p3, p2, [Ljava/lang/Class;

    .line 197
    .line 198
    const-class v1, Lcom/aliyun/emas/apm/user/UserProvider;

    .line 199
    .line 200
    invoke-static {v7, v1, p3}, Lcom/aliyun/emas/apm/components/Component;->of(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p1, p3}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponent(Lcom/aliyun/emas/apm/components/Component;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-array p3, p2, [Ljava/lang/Class;

    .line 209
    .line 210
    const-class v1, Lcom/aliyun/emas/apm/report/Reporter;

    .line 211
    .line 212
    invoke-static {v0, v1, p3}, Lcom/aliyun/emas/apm/components/Component;->of(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p1, p3}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponent(Lcom/aliyun/emas/apm/components/Component;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-array p3, p2, [Ljava/lang/Class;

    .line 221
    .line 222
    const-class v1, Lcom/aliyun/emas/apm/logger/Logger;

    .line 223
    .line 224
    invoke-static {v4, v1, p3}, Lcom/aliyun/emas/apm/components/Component;->of(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-virtual {p1, p3}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponent(Lcom/aliyun/emas/apm/components/Component;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-array p3, p2, [Ljava/lang/Class;

    .line 233
    .line 234
    const-class v1, Lcom/aliyun/emas/apm/StartupTime;

    .line 235
    .line 236
    invoke-static {v5, v1, p3}, Lcom/aliyun/emas/apm/components/Component;->of(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {p1, p3}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponent(Lcom/aliyun/emas/apm/components/Component;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {}, Lcom/aliyun/emas/apm/d;->a()Lcom/aliyun/emas/apm/d;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    new-array p2, p2, [Ljava/lang/Class;

    .line 249
    .line 250
    const-class v1, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;

    .line 251
    .line 252
    invoke-static {p3, v1, p2}, Lcom/aliyun/emas/apm/components/Component;->of(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1, p2}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->addComponent(Lcom/aliyun/emas/apm/components/Component;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance p2, Lcom/aliyun/emas/apm/c;

    .line 261
    .line 262
    invoke-direct {p2}, Lcom/aliyun/emas/apm/c;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->setProcessor(Lcom/aliyun/emas/apm/components/ComponentRegistrarProcessor;)Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/components/ComponentRuntime$Builder;->build()Lcom/aliyun/emas/apm/components/ComponentRuntime;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Lcom/aliyun/emas/apm/ApmContext;->d:Lcom/aliyun/emas/apm/components/ComponentRuntime;

    .line 274
    .line 275
    new-instance p2, Lcom/aliyun/emas/apm/f;

    .line 276
    .line 277
    invoke-direct {p2}, Lcom/aliyun/emas/apm/f;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object p2, p0, Lcom/aliyun/emas/apm/ApmContext;->g:Lcom/aliyun/emas/apm/f;

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Lcom/aliyun/emas/apm/f;->a(Lcom/aliyun/emas/apm/l;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v6}, Lcom/aliyun/emas/apm/f;->a(Lcom/aliyun/emas/apm/settings/SettingsController;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v5}, Lcom/aliyun/emas/apm/f;->a(Lcom/aliyun/emas/apm/StartupTime;)V

    .line 289
    .line 290
    .line 291
    const-class p3, Lcom/aliyun/emas/apm/annotations/concurrent/Blocking;

    .line 292
    .line 293
    const-class v0, Ljava/util/concurrent/ExecutorService;

    .line 294
    .line 295
    invoke-static {p3, v0}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    invoke-interface {p1, p3}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Lcom/aliyun/emas/apm/components/Qualified;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 304
    .line 305
    invoke-virtual {p2, p1}, Lcom/aliyun/emas/apm/f;->a(Ljava/util/concurrent/Executor;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, p1}, Lcom/aliyun/emas/apm/settings/SettingsController;->setExecutor(Ljava/util/concurrent/Executor;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/aliyun/emas/apm/a;->a()V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcom/aliyun/emas/apm/a;->a()V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/aliyun/emas/apm/ApmOptions;Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmContext;
    .locals 4

    .line 3
    invoke-static {p2}, Lcom/aliyun/emas/apm/ApmContext;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 6
    :goto_0
    sget-object v0, Lcom/aliyun/emas/apm/ApmContext;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/aliyun/emas/apm/ApmContext;->i:Ljava/util/Map;

    .line 8
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "Apm has already initialized!"

    .line 9
    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 10
    const-string v2, "Application context cannot be null."

    invoke-static {p0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v2, Lcom/aliyun/emas/apm/ApmContext;

    invoke-direct {v2, p0, p2, p1}, Lcom/aliyun/emas/apm/ApmContext;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/aliyun/emas/apm/ApmOptions;)V

    .line 12
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-direct {v2}, Lcom/aliyun/emas/apm/ApmContext;->e()V

    .line 15
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/ApmOptions;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/aliyun/emas/apm/util/ProcessUtils;->isMainProcess(Landroid/app/Application;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 16
    invoke-direct {v2}, Lcom/aliyun/emas/apm/ApmContext;->c()Lcom/aliyun/emas/apm/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/f;->a(Lcom/aliyun/emas/apm/ApmOptions;)V

    :cond_1
    return-object v2

    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/ApmContext;->h:Ljava/lang/Object;

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/ApmContext;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aliyun/emas/apm/ApmContext;->e()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const-string v1, "Apm was deleted"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private c()Lcom/aliyun/emas/apm/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->g:Lcom/aliyun/emas/apm/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static clearInstancesForTest()V
    .locals 2

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/ApmContext;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/aliyun/emas/apm/ApmContext;->i:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method private d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/ApmContext;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Luo6;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/aliyun/emas/apm/ApmContext$UserUnlockReceiver;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->d:Lcom/aliyun/emas/apm/components/ComponentRuntime;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/aliyun/emas/apm/ApmContext;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/components/ComponentRuntime;->initializeEagerComponents(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->f:Lcom/aliyun/emas/apm/settings/SettingsController;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/settings/SettingsController;->init()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/ApmContext;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "[DEFAULT]"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static getApmSession()Lcom/aliyun/emas/apm/ApmSession;
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/ApmContext;->k:Lcom/aliyun/emas/apm/ApmSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getInstance()Lcom/aliyun/emas/apm/ApmContext;
    .locals 4

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/ApmContext;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/aliyun/emas/apm/ApmContext;->i:Ljava/util/Map;

    .line 5
    .line 6
    const-string v2, "[DEFAULT]"

    .line 7
    .line 8
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/aliyun/emas/apm/ApmContext;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "Apm is not initialized in this process "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->getMyProcessName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ". Make sure to call Apm.start() first."

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
.end method

.method public static initialize(Lcom/aliyun/emas/apm/ApmOptions;)Lcom/aliyun/emas/apm/ApmContext;
    .locals 3

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/ApmContext;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/aliyun/emas/apm/ApmContext;->i:Ljava/util/Map;

    .line 5
    .line 6
    const-string v2, "[DEFAULT]"

    .line 7
    .line 8
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/aliyun/emas/apm/ApmContext;->getInstance()Lcom/aliyun/emas/apm/ApmContext;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/ApmOptions;->getApplication()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "[DEFAULT]"

    .line 32
    .line 33
    invoke-static {v1, p0, v2}, Lcom/aliyun/emas/apm/ApmContext;->a(Landroid/content/Context;Lcom/aliyun/emas/apm/ApmOptions;Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmContext;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    monitor-exit v0

    .line 38
    return-object p0

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method


# virtual methods
.method public delete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/aliyun/emas/apm/ApmContext;->h:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/aliyun/emas/apm/ApmContext;->i:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/aliyun/emas/apm/ApmContext;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/aliyun/emas/apm/ApmContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->b:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/aliyun/emas/apm/ApmContext;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/aliyun/emas/apm/ApmContext;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public get(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/ApmContext;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->d:Lcom/aliyun/emas/apm/components/ComponentRuntime;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/ApmContext;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-object v0
.end method

.method public getOptions()Lcom/aliyun/emas/apm/ApmOptions;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/ApmContext;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->c:Lcom/aliyun/emas/apm/ApmOptions;

    .line 5
    .line 6
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmContext;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/aliyun/emas/apm/ApmContext;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/aliyun/emas/apm/ApmContext;->c:Lcom/aliyun/emas/apm/ApmOptions;

    .line 14
    .line 15
    const-string v2, "options"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
