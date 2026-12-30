.class public Lcom/ipotensic/atom/MyApplication;
.super Landroidx/multidex/MultiDexApplication;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/MyApplication$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0003\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ipotensic/atom/MyApplication;",
        "Landroidx/multidex/MultiDexApplication;",
        "<init>",
        "()V",
        "Ljk6;",
        "onCreate",
        "onTerminate",
        "onLowMemory",
        "Landroid/content/res/Resources;",
        "getResources",
        "()Landroid/content/res/Resources;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "b",
        "c",
        "d",
        "a",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/MyApplication$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/MyApplication$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/MyApplication$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/MyApplication;->a:Lcom/ipotensic/atom/MyApplication$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/multidex/MultiDexApplication;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/ipotensic/atom/util/LocaleHelper;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/multidex/MultiDexApplication;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/ipotensic/atom/Diag;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ipotensic/atom/MyApplication;)V
    .locals 1

    .line 1
    const-string v0, "bg thread: invoke c()"
    invoke-static {p0, v0}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V
    invoke-virtual {p0}, Lcom/ipotensic/atom/MyApplication;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    :try_start_diag
    .line 1
    const-string v2, "b(): start"
    invoke-static {p0, v2}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lqn4;->C(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqn4;->z(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lqn4;->y(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-wide v1, 0x40e86a0000000000L    # 50000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide v1, 0x41124f8000000000L    # 300000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1, v2}, Lqn4;->A(D)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lqn4;->u(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/baselib/log/b;->a:Lcom/baselib/log/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/baselib/log/b;->k()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lorg/litepal/LitePal;->initialize(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/ipotensic/atom/utils/a;->a:Lcom/ipotensic/atom/utils/a$a;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/ipotensic/atom/utils/a$a;->h(Landroid/content/Context;)V

    const-string v2, "b(): unicorn config done"
    invoke-static {p0, v2}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lef;->a:Lef;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string v2, "b(): end"
    invoke-static {p0, v2}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
    :try_end_diag
    .catchall {:try_start_diag .. :try_end_diag} :catch_diag

    :catch_diag
    move-exception v3
    const-string v2, "b()"
    invoke-static {p0, v2, v3}, Lcom/ipotensic/atom/Diag;->logThrowable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    return-void
.end method

.method public final c()V
    .locals 8

    :try_start_diag
    .line 1
    const-string v7, "c(): start"
    invoke-static {p0, v7}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lsf;->a:Lsf;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getID(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lw83;->a:Lw83;

    .line 17
    .line 18
    invoke-virtual {v2}, Lw83;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Luf0;->b:Luf0$a;

    .line 23
    .line 24
    invoke-virtual {v3}, Luf0$a;->a()Luf0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Luf0;->c()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "MODEL"

    .line 35
    .line 36
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "RELEASE"

    .line 42
    .line 43
    invoke-static {v6, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "3.6.6"

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v6}, Lsf;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lqn4;->a:Lqn4;

    .line 52
    .line 53
    invoke-virtual {v0}, Lqn4;->l()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string v2, "getApplicationContext(...)"

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    sget-object v1, Lcom/baselib/log/a;->a:Lcom/baselib/log/a$a;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcom/baselib/log/a$a;->a(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v0}, Lqn4;->m()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v1, Lcom/aliyun/emas/apm/ApmOptions$Builder;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/aliyun/emas/apm/ApmOptions$Builder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Lcom/aliyun/emas/apm/ApmOptions$Builder;->setApplication(Landroid/app/Application;)Lcom/aliyun/emas/apm/ApmOptions$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v3, "335616617"

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lcom/aliyun/emas/apm/ApmOptions$Builder;->setAppKey(Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmOptions$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v3, "e761f06932c543ffb80e239be7dd0281"

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/aliyun/emas/apm/ApmOptions$Builder;->setAppSecret(Ljava/lang/String;)Lcom/aliyun/emas/apm/ApmOptions$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-class v3, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysisComponent;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/aliyun/emas/apm/ApmOptions$Builder;->addComponent(Ljava/lang/Class;)Lcom/aliyun/emas/apm/ApmOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/ApmOptions$Builder;->build()Lcom/aliyun/emas/apm/ApmOptions;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/aliyun/emas/apm/Apm;->preStart(Lcom/aliyun/emas/apm/ApmOptions;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/aliyun/emas/apm/Apm;->start()Z

    .line 120
    .line 121
    .line 122
    :cond_2
    const/4 v1, 0x1

    .line 123
    invoke-static {p0, v1, v1}, Lcom/amap/api/location/AMapLocationClient;->updatePrivacyShow(Landroid/content/Context;ZZ)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v1}, Lcom/amap/api/location/AMapLocationClient;->updatePrivacyAgree(Landroid/content/Context;Z)V

    const-string v7, "c(): amap privacy done"
    invoke-static {p0, v7}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/ipotensic/atom/MyApplication;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-virtual {v1, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lqn4;->v(Ljava/util/Locale;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lan3;->b:Lan3$b;

    .line 150
    .line 151
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v3, "key_system_language"

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-virtual {v1, v3, v4}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lqn4;->w(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lqn4;->d()Landroid/graphics/Typeface;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-nez v1, :cond_3

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v3, "font/PingFangRegular.ttf"

    .line 176
    .line 177
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lqn4;->x(Landroid/graphics/Typeface;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    invoke-virtual {v0}, Lqn4;->d()Landroid/graphics/Typeface;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Lqn4;->E(Landroid/graphics/Typeface;)V

    const-string v7, "c(): typeface done"
    invoke-static {p0, v7}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lu32;->a:Lu32;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0}, Lqn4;->j()Landroid/graphics/Typeface;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const-string v5, "SERIF"

    .line 205
    .line 206
    invoke-virtual {v1, v3, v5, v4}, Lu32;->b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Ljq1;->a:Ljq1;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljq1;->p()V

    .line 212
    .line 213
    .line 214
    sget-object v1, Luh2;->a:Luh2;

    .line 215
    .line 216
    invoke-virtual {v1}, Luh2;->k()V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lh;->V:Lh$d;

    .line 220
    .line 221
    invoke-virtual {v1}, Lh$d;->a()Lh;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lh;->e1()V

    const-string v7, "c(): h.e1 done"
    invoke-static {p0, v7}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    sget-object v1, Lcom/logan/gallery/utils/sdcard/SDCardReceive;->Companion:Lcom/logan/gallery/utils/sdcard/SDCardReceive$Companion;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/logan/gallery/utils/sdcard/SDCardReceive$Companion;->getInstance()Lcom/logan/gallery/utils/sdcard/SDCardReceive;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/logan/gallery/utils/sdcard/SDCardReceive;->register()V

    .line 241
    .line 242
    .line 243
    :cond_4
    const-string v1, "MyApplication"

    .line 244
    .line 245
    const-string v3, "onCreate"

    .line 246
    .line 247
    invoke-static {v1, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lql1;->a:Lql1;

    .line 251
    .line 252
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager;->C()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v1, v3}, Lql1;->c(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    sget-object v1, Li16;->d:Li16$b;

    .line 266
    .line 267
    invoke-virtual {v1}, Li16$b;->a()Li16;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Li16;->b(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    const-string v7, "c(): before d()"
    invoke-static {p0, v7}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V
    invoke-virtual {p0}, Lcom/ipotensic/atom/MyApplication;->d()V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lsm6;->m:Lsm6$b;

    .line 285
    .line 286
    invoke-virtual {v1}, Lsm6$b;->a()Lsm6;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2, p0}, Lsm6;->d(Landroid/content/Context;)V

    const-string v7, "c(): sm6.d done"
    invoke-static {p0, v7}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lqn4;->m()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_5

    .line 298
    .line 299
    sget-object v2, Lcom/logan/uom2/UomHandler2;->Companion:Lcom/logan/uom2/UomHandler2$Companion;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/logan/uom2/UomHandler2$Companion;->getInstance()Lcom/logan/uom2/UomHandler2;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2}, Lcom/logan/uom2/UomHandler2;->init()V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lcg4;->a:Lcg4$a;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcg4$a;->d()V

    .line 311
    .line 312
    .line 313
    :cond_5
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_6

    .line 318
    .line 319
    invoke-virtual {v1}, Lsm6$b;->a()Lsm6;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v2, Lcom/ipotensic/atom/MyApplication$c;->a:Lcom/ipotensic/atom/MyApplication$c;

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Lsm6;->e(Lcc2;)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lcom/logan/sc/SystemCommController;->Companion:Lcom/logan/sc/SystemCommController$Companion;

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/logan/sc/SystemCommController$Companion;->getInstance()Lcom/logan/sc/SystemCommController;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Lcom/logan/sc/SystemCommController;->start()V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lcom/logan/sc/FrameworkCommController;->Companion:Lcom/logan/sc/FrameworkCommController$Companion;

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/logan/sc/FrameworkCommController$Companion;->getInstance()Lcom/logan/sc/FrameworkCommController;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Lcom/logan/sc/FrameworkCommController;->start()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/logan/sc/FrameworkCommController$Companion;->getInstance()Lcom/logan/sc/FrameworkCommController;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lcom/logan/sc/FrameworkCommController;->isMasterVersion()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-virtual {v0, v1}, Lqn4;->B(Z)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lcom/logan/sc/KeySoundController;->Companion:Lcom/logan/sc/KeySoundController$Companion;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/logan/sc/KeySoundController$Companion;->getInstance()Lcom/logan/sc/KeySoundController;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, p0}, Lcom/logan/sc/KeySoundController;->start(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    :cond_6
    const-string v7, "c(): end"
    invoke-static {p0, v7}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V
    return-void
    :try_end_diag
    .catchall {:try_start_diag .. :try_end_diag} :catch_diag

    :catch_diag
    move-exception v7
    const-string v6, "c()"
    invoke-static {p0, v6, v7}, Lcom/ipotensic/atom/Diag;->logThrowable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string v2, "d(): start"
    invoke-static {p0, v2}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lth2;->a:Lth2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lth2;->x()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    sget-object v1, Lqn4;->a:Lqn4;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lth2;->b0(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v2, "d(): benchmark start"
    invoke-static {p0, v2}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V
    new-instance v0, Lpz0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Lpz0;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/ipotensic/atom/MyApplication$d;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/ipotensic/atom/MyApplication$d;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Lpz0;->g(Landroid/content/Context;Lpz0$c;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "\u8dd1\u5206: "

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput v2, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    .line 1
    const-string v0, "MyApplication"

    .line 2
    .line 3
    const-string v1, "newConfig"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v1, Lsf;->a:Lsf;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lsf;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, p0}, Lsf;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v2, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lqn4;->a:Lqn4;

    .line 40
    .line 41
    invoke-virtual {v3}, Lqn4;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Lqn4;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v5, "\u540e\u53f0\u5207\u6362\u8bed\u8a00 curLocalTag:"

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lqn4;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v5, "  tagLocale:"

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v0, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lan3;->b:Lan3$b;

    .line 90
    .line 91
    invoke-virtual {v4}, Lan3$b;->a()Lan3;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "key_system_language"

    .line 96
    .line 97
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Lqn4;->w(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Ljq1;->a:Ljq1;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljq1;->H()V

    .line 109
    .line 110
    .line 111
    sget-object v1, Luh2;->a:Luh2;

    .line 112
    .line 113
    invoke-virtual {v1}, Luh2;->w()V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lh;->V:Lh$d;

    .line 117
    .line 118
    invoke-virtual {v1}, Lh$d;->a()Lh;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lh;->d2()V

    const-string v1, "onConfigurationChanged: language mismatch -> Lef.b()"
    invoke-static {p0, v1}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lef;->a:Lef;

    .line 126
    .line 127
    invoke-virtual {v1}, Lef;->b()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception p1

    .line 132
    goto :goto_2

    .line 133
    :cond_0
    :goto_0
    invoke-virtual {v3}, Lqn4;->b()Ljava/util/Locale;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v4, 0x0

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    invoke-virtual {v3}, Lqn4;->b()Ljava/util/Locale;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    move-object v1, v4

    .line 152
    :goto_1
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x2

    .line 154
    invoke-static {v1, v2, v5, v6, v4}, Lj76;->z(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v5, "\u8bed\u8a00\u5df2\u5207\u6362 curLocal:"

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Lqn4;->b()Ljava/util/Locale;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v4, "  tagLanguage:"

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 199
    .line 200
    invoke-virtual {v3, p1}, Lqn4;->v(Ljava/util/Locale;)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Li16;->d:Li16$b;

    .line 204
    .line 205
    invoke-virtual {p1}, Li16$b;->a()Li16;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, p0}, Li16;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v2, "\u5207\u6362\u8bed\u8a00\u51fa\u9519:"

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    return-void
.end method

.method public onCreate()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    const-string v9, "MyApplication.onCreate: start"
    invoke-static {p0, v9}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/ipotensic/atom/Diag;->isReportProcess()Z
    move-result v9
    if-eqz v9, :cond_diag_main
    return-void

    :cond_diag_main
    :try_start_diag
    .line 2
    .line 3
    .line 4
    sget-object v0, Lsf;->a:Lsf;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lsf;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, p0}, Lsf;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/ipotensic/atom/MyApplication;->b()V

    const-string v9, "MyApplication.onCreate: after b()"
    invoke-static {p0, v9}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/ipotensic/atom/MyApplication$b;

    .line 24
    .line 25
    invoke-direct {v6, p0}, Lcom/ipotensic/atom/MyApplication$b;-><init>(Lcom/ipotensic/atom/MyApplication;)V

    .line 26
    .line 27
    .line 28
    const/16 v7, 0x1f

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v1 .. v8}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    const-string v9, "MyApplication.onCreate: bg thread launched"
    invoke-static {p0, v9}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v9, "MyApplication.onCreate: Firebase init start"
    invoke-static {p0, v9}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->setAutomaticResourceManagementEnabled(Z)V

    const-string v9, "MyApplication.onCreate: end"
    invoke-static {p0, v9}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
    :try_end_diag
    .catchall {:try_start_diag .. :try_end_diag} :catch_diag

    :catch_diag
    move-exception v9
    const-string v8, "MyApplication.onCreate"
    invoke-static {p0, v8, v9}, Lcom/ipotensic/atom/Diag;->logThrowable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 1
    const-string v0, "MyApplication"

    .line 2
    .line 3
    const-string v1, "onLowMemory"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTerminate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MyApplication"

    .line 5
    .line 6
    const-string v1, "onTerminate"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lqn4;->a:Lqn4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqn4;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/logan/uom2/UomHandler2;->Companion:Lcom/logan/uom2/UomHandler2$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/logan/uom2/UomHandler2$Companion;->getInstance()Lcom/logan/uom2/UomHandler2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/logan/uom2/UomHandler2;->deInit()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v1, Ljj3;->d:Ljj3$b;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljj3$b;->a()Ljj3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljj3;->b()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lsm6;->m:Lsm6$b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lsm6$b;->a()Lsm6;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lsm6;->i()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lef;->a:Lef;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lef;->b()V

    .line 52
    .line 53
    .line 54
    sget-object v1, Li16;->d:Li16$b;

    .line 55
    .line 56
    invoke-virtual {v1}, Li16$b;->a()Li16;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Li16;->f()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/logan/sc/SystemCommController;->Companion:Lcom/logan/sc/SystemCommController$Companion;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/logan/sc/SystemCommController$Companion;->getInstance()Lcom/logan/sc/SystemCommController;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/logan/sc/SystemCommController;->release()V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/logan/sc/FrameworkCommController;->Companion:Lcom/logan/sc/FrameworkCommController$Companion;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/logan/sc/FrameworkCommController$Companion;->getInstance()Lcom/logan/sc/FrameworkCommController;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/logan/sc/FrameworkCommController;->release()V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/logan/sc/KeySoundController;->Companion:Lcom/logan/sc/KeySoundController$Companion;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/logan/sc/KeySoundController$Companion;->getInstance()Lcom/logan/sc/KeySoundController;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, p0}, Lcom/logan/sc/KeySoundController;->release(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lpl1;->e:Lpl1$b;

    .line 91
    .line 92
    invoke-virtual {v1}, Lpl1$b;->a()Lpl1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lpl1;->j()V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/logan/gallery/utils/BallSynthesisHelper;->Companion:Lcom/logan/gallery/utils/BallSynthesisHelper$Companion;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/logan/gallery/utils/BallSynthesisHelper$Companion;->getInstance()Lcom/logan/gallery/utils/BallSynthesisHelper;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/logan/gallery/utils/BallSynthesisHelper;->release()V

    .line 106
    .line 107
    .line 108
    sget-object v1, Ljq1;->a:Ljq1;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljq1;->H()V

    .line 111
    .line 112
    .line 113
    sget-object v1, Luh2;->a:Luh2;

    .line 114
    .line 115
    invoke-virtual {v1}, Luh2;->w()V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lh;->V:Lh$d;

    .line 119
    .line 120
    invoke-virtual {v1}, Lh$d;->a()Lh;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lh;->d2()V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lli3;->e:Lli3$b;

    .line 128
    .line 129
    invoke-virtual {v1}, Lli3$b;->a()Lli3;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lli3;->n()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    sget-object v0, Lcom/logan/gallery/utils/sdcard/SDCardReceive;->Companion:Lcom/logan/gallery/utils/sdcard/SDCardReceive$Companion;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/logan/gallery/utils/sdcard/SDCardReceive$Companion;->getInstance()Lcom/logan/gallery/utils/sdcard/SDCardReceive;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/logan/gallery/utils/sdcard/SDCardReceive;->release()V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-void
.end method
