.class public final Lcom/qiyukf/nimlib/biz/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/qiyukf/nimlib/biz/g/a;

.field private static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/biz/g/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/nimlib/biz/g/a;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qiyukf/nimlib/biz/a;->a:Lcom/qiyukf/nimlib/biz/g/a;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    sput-object v0, Lcom/qiyukf/nimlib/biz/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/qiyukf/nimlib/biz/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Lcom/qiyukf/nimlib/push/d;)V
    .locals 9

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/qiyukf/nimlib/c;->w()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/n;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 4
    const-string v1, "k_app_gray_invalid_time_new"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 5
    const-string v4, "AGCHelper"

    if-nez p0, :cond_1

    .line 6
    const-string p0, "app gray config loginRepTag == null"

    invoke-static {v4, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-wide v5, v2

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/d;->e()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-gtz v5, :cond_2

    .line 8
    const-string p0, "app gray config loginTimestamp <= 0"

    invoke-static {v4, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/d;->e()J

    move-result-wide v5

    :goto_1
    cmp-long p0, v5, v2

    if-lez p0, :cond_3

    move-wide v2, v5

    goto :goto_2

    .line 10
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 11
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {p0, v7, v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string v7, "app gray config expiration %s loginTimestamp %s %s"

    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p0, v2, v0

    if-lez p0, :cond_4

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/o/a;->b()Ljava/lang/String;

    move-result-object p0

    .line 13
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 14
    new-instance v1, Lcom/qiyukf/nimlib/biz/d/e/c;

    invoke-direct {v1, p0, v0}, Lcom/qiyukf/nimlib/biz/d/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[SID 6,CID 27] app gray out ttl,phoneModel = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", versionRelease = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p0

    new-instance v0, Lcom/qiyukf/nimlib/biz/a$1;

    sget-object v2, Lcom/qiyukf/nimlib/biz/a;->a:Lcom/qiyukf/nimlib/biz/g/a;

    invoke-direct {v0, v1, v2, v5, v6}, Lcom/qiyukf/nimlib/biz/a$1;-><init>(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;J)V

    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    return-void

    .line 17
    :cond_4
    const-string p0, "[SID 6,CID 27] app gray in ttl"

    invoke-static {v4, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/a;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 19
    const-string p0, "[SID 6,CID 27] app gray mix store enable"

    invoke-static {v4, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/b/a;->b()Z

    move-result p0

    if-nez p0, :cond_5

    .line 21
    const-string p0, "HighAvailableManager init"

    invoke-static {v4, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    move-result-object p0

    new-instance v0, Lcom/qiyukf/nimlib/biz/a$2;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/biz/a$2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nimlib/d/a;)V

    goto :goto_3

    .line 23
    :cond_5
    const-string p0, "HighAvailableManager refreshConfig"

    invoke-static {v4, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/b/a;->c()V

    goto :goto_3

    .line 25
    :cond_6
    const-string p0, "[SID 6,CID 27] app gray mix store disable"

    invoke-static {v4, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :goto_3
    invoke-static {}, Lcom/qiyukf/nimlib/biz/a;->a()Z

    move-result p0

    const-string v0, ""

    if-nez p0, :cond_7

    .line 27
    const-string p0, "k_grow_device_token"

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/biz/SyncCrossProcessDBHelper;->saveStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/c;->a(Ljava/lang/String;)V

    .line 29
    sput-object v0, Lcom/qiyukf/nimlib/biz/a;->b:Ljava/lang/String;

    return-void

    .line 30
    :cond_7
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    sput-object v0, Lcom/qiyukf/nimlib/biz/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static a()Z
    .locals 5

    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->a()Z

    move-result v0

    .line 32
    invoke-static {}, Lcom/qiyukf/nimlib/c;->w()Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "current grow device enable = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",enableGrowDevice option = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AGCHelper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/biz/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "isExceptionContextDiskInfoEnabled === false. config in AB test is "

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AGCHelper"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "isDatabaseFunctionTransformationEnable = "

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "AGCHelper"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "isDatabaseMessageParameterizedEnable = "

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "AGCHelper"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v0
.end method

.method public static g()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "isDatabaseMessageParameterizedEnable = "

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "AGCHelper"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v0
.end method
