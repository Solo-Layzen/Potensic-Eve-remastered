.class public final Lcom/loc/em;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/loc/em$a;
    }
.end annotation


# static fields
.field static A:I = -0x1

.field public static D:[Ljava/lang/String; = null

.field public static E:Ljava/lang/String; = null

.field private static K:Z = false

.field private static volatile Q:Z


# instance fields
.field B:Lcom/loc/eq;

.field C:Ljava/lang/String;

.field F:Z

.field G:Landroid/content/IntentFilter;

.field H:Landroid/location/LocationManager;

.field private I:I

.field private J:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:Landroid/os/Handler;

.field private O:Lcom/loc/ey;

.field private P:Ljava/lang/String;

.field private R:Lcom/loc/en;

.field a:Landroid/content/Context;

.field b:Landroid/net/ConnectivityManager;

.field c:Lcom/loc/fc;

.field d:Lcom/loc/ew;

.field e:Lcom/loc/fe;

.field f:Lcom/loc/fl;

.field g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/loc/eb;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/loc/em$a;

.field i:Lcom/amap/api/location/AMapLocationClientOption;

.field j:Lcom/loc/er;

.field k:J

.field l:Lcom/loc/fm;

.field m:Z

.field n:Lcom/loc/fj;

.field o:Ljava/lang/StringBuilder;

.field p:Z

.field q:Z

.field r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field s:Z

.field t:Z

.field u:Ljava/lang/StringBuilder;

.field v:Z

.field public w:Z

.field x:I

.field y:Lcom/loc/et;

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/loc/em;->D:[Ljava/lang/String;

    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    sput-object v0, Lcom/loc/em;->E:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/loc/em;->Q:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/loc/em;->b:Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    iput-object v0, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    iput-object v0, p0, Lcom/loc/em;->e:Lcom/loc/fe;

    iput-object v0, p0, Lcom/loc/em;->f:Lcom/loc/fl;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/loc/em;->h:Lcom/loc/em$a;

    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v1, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    iput-object v0, p0, Lcom/loc/em;->j:Lcom/loc/er;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/loc/em;->k:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/loc/em;->I:I

    iput-object v0, p0, Lcom/loc/em;->l:Lcom/loc/fm;

    iput-boolean v1, p0, Lcom/loc/em;->m:Z

    iput-object v0, p0, Lcom/loc/em;->J:Ljava/lang/String;

    iput-object v0, p0, Lcom/loc/em;->n:Lcom/loc/fj;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/loc/em;->p:Z

    iput-boolean v2, p0, Lcom/loc/em;->q:Z

    sget-object v3, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v3, p0, Lcom/loc/em;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-boolean v2, p0, Lcom/loc/em;->s:Z

    iput-boolean v1, p0, Lcom/loc/em;->t:Z

    iput-object v0, p0, Lcom/loc/em;->L:Ljava/lang/String;

    iput-object v0, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    iput-boolean v1, p0, Lcom/loc/em;->v:Z

    iput-boolean v1, p0, Lcom/loc/em;->w:Z

    const/16 v3, 0xc

    iput v3, p0, Lcom/loc/em;->x:I

    iput-boolean v2, p0, Lcom/loc/em;->M:Z

    iput-object v0, p0, Lcom/loc/em;->y:Lcom/loc/et;

    iput-boolean v1, p0, Lcom/loc/em;->z:Z

    iput-object v0, p0, Lcom/loc/em;->B:Lcom/loc/eq;

    iput-object v0, p0, Lcom/loc/em;->C:Ljava/lang/String;

    iput-object v0, p0, Lcom/loc/em;->G:Landroid/content/IntentFilter;

    iput-object v0, p0, Lcom/loc/em;->H:Landroid/location/LocationManager;

    iput-boolean p1, p0, Lcom/loc/em;->F:Z

    return-void
.end method

.method private static a(ILjava/lang/String;)Lcom/loc/er;
    .locals 2

    .line 2
    new-instance v0, Lcom/loc/er;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/loc/er;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    const/16 p1, 0xf

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    const/16 p1, 0x867

    invoke-static {p0, p1}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method private a(Lcom/loc/er;Lcom/loc/bp;Lcom/loc/el;)Lcom/loc/er;
    .locals 6

    .line 5
    const/4 v0, 0x4

    const-string v1, "#0403"

    if-eqz p2, :cond_4

    :try_start_0
    iget-object v2, p2, Lcom/loc/bp;->a:[B

    if-eqz v2, :cond_4

    array-length v2, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/loc/fl;

    invoke-direct {v2}, Lcom/loc/fl;-><init>()V

    new-instance v3, Ljava/lang/String;

    iget-object v4, p2, Lcom/loc/bp;->a:[B

    const-string v5, "UTF-8"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v4, "\"status\":\"0\""

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v4, p2, p3}, Lcom/loc/fl;->a(Ljava/lang/String;Landroid/content/Context;Lcom/loc/bp;Lcom/loc/el;)Lcom/loc/er;

    move-result-object p1

    iget-object p2, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/er;->h(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p2, "</body></html>"

    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    iget-object p2, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz p2, :cond_2

    iget-object v3, p0, Lcom/loc/em;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {p2, v3}, Lcom/loc/fc;->a(Landroid/net/ConnectivityManager;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "#0501"

    invoke-virtual {p3, p2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v3, "\u60a8\u8fde\u63a5\u7684\u662f\u4e00\u4e2a\u9700\u8981\u767b\u5f55\u7684\u7f51\u7edc\uff0c\u8bf7\u786e\u8ba4\u5df2\u7ecf\u767b\u5165\u7f51\u7edc#0501"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x803

    invoke-static {v2, p2}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const-string p2, "#0502"

    invoke-virtual {p3, p2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v3, "\u8bf7\u6c42\u53ef\u80fd\u88ab\u52ab\u6301\u4e86#0502"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x804

    invoke-static {v2, p2}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    :goto_0
    iget-object p2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    return-object p1

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    iget-object v2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v3, "\u7f51\u7edc\u5f02\u5e38,\u8bf7\u6c42\u5f02\u5e38#0403"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/loc/er;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/loc/bp;->d:Ljava/lang/String;

    const/16 v2, 0x7f9

    invoke-static {p2, v2}, Lcom/loc/fv;->a(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-object p1

    :goto_2
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v0, "Aps"

    const-string v2, "checkResponseEntity"

    invoke-static {p2, v0, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "check response exception ex is"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    return-object p1
.end method

.method private a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 7
    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x2bc

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v0, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/loc/ew;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v0}, Lcom/loc/fc;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-object p1
.end method

.method private a(J)Z
    .locals 5

    .line 15
    iget-boolean v0, p0, Lcom/loc/em;->M:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/loc/em;->M:Z

    return v1

    :cond_0
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 p1, 0x320

    cmp-long p1, v3, p1

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/loc/em;->j:Lcom/loc/er;

    invoke-static {p1}, Lcom/loc/fx;->a(Lcom/loc/er;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/loc/fx;->a()J

    move-result-wide p1

    iget-object v0, p0, Lcom/loc/em;->j:Lcom/loc/er;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr p1, v3

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :goto_0
    const-wide/16 v3, 0x2710

    cmp-long p1, p1, v3

    if-gtz p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private b(ZLcom/loc/el;)Lcom/loc/er;
    .locals 11

    .line 2
    const-string v1, "FAIL"

    :try_start_0
    iget-object v0, p0, Lcom/loc/em;->P:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/p;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/p;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/loc/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/em;->P:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v2, "#id:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/loc/em;->P:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/loc/er;

    const-string v2, ""

    invoke-direct {v0, v2}, Lcom/loc/er;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_1
    invoke-direct {p0}, Lcom/loc/em;->n()[B

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/loc/em;->k:J

    invoke-virtual {p2, v4, v5}, Lcom/loc/el;->a(J)V

    const/4 v10, 0x0

    :try_start_2
    iget-object v4, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/loc/fp;->c(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/loc/em;->n:Lcom/loc/fj;

    iget-object v5, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {}, Lcom/loc/fp;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/loc/fp;->b()Ljava/lang/String;

    move-result-object v8

    move v9, p1

    invoke-virtual/range {v4 .. v9}, Lcom/loc/fj;->a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Z)Lcom/loc/fk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/loc/fk;->b()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/loc/fk;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/loc/n;->a(Landroid/content/Context;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    const-string v5, "dualstack"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_1
    move v4, v10

    :goto_0
    sget v5, Lcom/loc/fh;->a:I

    invoke-static {}, Lcom/loc/n;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/loc/n;->c()Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v4, :cond_2

    sget v5, Lcom/loc/fh;->b:I

    :cond_2
    invoke-static {}, Lcom/loc/n;->b()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v3, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/loc/fh;->a(Landroid/content/Context;)Lcom/loc/fh;

    move-result-object v3

    invoke-virtual {v3, p1, v5}, Lcom/loc/fh;->a(Lcom/loc/fk;I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    sget v4, Lcom/loc/fh;->b:I

    if-ne v5, v4, :cond_4

    const-string v4, "v6"

    goto :goto_1

    :cond_4
    const-string v4, "v4"

    :goto_1
    invoke-virtual {p2, v4}, Lcom/loc/el;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/loc/em;->n:Lcom/loc/fj;

    invoke-virtual {v4, p1}, Lcom/loc/fj;->a(Lcom/loc/fk;)Lcom/loc/bp;

    move-result-object p1

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-boolean v4, p1, Lcom/loc/bp;->f:Z

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/loc/fh;->a(Landroid/content/Context;)Lcom/loc/fh;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Lcom/loc/fh;->a(ZI)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/loc/fh;->a(Landroid/content/Context;)Lcom/loc/fh;

    move-result-object v4

    invoke-virtual {v4, v10, v5}, Lcom/loc/fh;->a(ZI)V

    iget-object v4, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/loc/fh;->a(Landroid/content/Context;)Lcom/loc/fh;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/loc/fh;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_2
    const-string v4, "SUCCESS"

    if-eqz p1, :cond_8

    :try_start_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-boolean v5, p1, Lcom/loc/bp;->f:Z

    if-nez v5, :cond_7

    invoke-virtual {p2, v3}, Lcom/loc/el;->b(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Lcom/loc/el;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v3}, Lcom/loc/el;->b(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/loc/el;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p2, v4}, Lcom/loc/el;->d(Ljava/lang/String;)V

    :goto_3
    iget-object v3, p0, Lcom/loc/em;->R:Lcom/loc/en;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/loc/en;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    invoke-virtual {p2, v7, v8}, Lcom/loc/el;->b(J)V

    if-eqz p1, :cond_c

    iget-object v1, p1, Lcom/loc/bp;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#csid:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/loc/bp;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v1, p1, Lcom/loc/bp;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "#gsid:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v3, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/loc/er;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v1, v2

    :goto_4
    invoke-direct {p0, v0, p1, p2}, Lcom/loc/em;->a(Lcom/loc/er;Lcom/loc/bp;Lcom/loc/el;)Lcom/loc/er;

    move-result-object v3

    if-eqz v3, :cond_d

    return-object v3

    :cond_d
    iget-object p1, p1, Lcom/loc/bp;->a:[B

    invoke-static {p1}, Lcom/loc/fd;->b([B)[B

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string p1, "#0503"

    invoke-virtual {p2, p1}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string p2, "\u89e3\u5bc6\u6570\u636e\u5931\u8d25#0503"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    const/16 p1, 0x805

    invoke-static {v1, p1}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    return-object v0

    :cond_e
    iget-object v3, p0, Lcom/loc/em;->f:Lcom/loc/fl;

    invoke-virtual {v3, v0, p1, p2}, Lcom/loc/fl;->a(Lcom/loc/er;[BLcom/loc/el;)Lcom/loc/er;

    move-result-object p1

    invoke-static {p1}, Lcom/loc/fx;->a(Lcom/loc/er;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lcom/loc/er;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/em;->J:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x80e

    :goto_5
    invoke-static {v1, v0}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    goto :goto_6

    :cond_f
    const/16 v0, 0x80d

    goto :goto_5

    :goto_6
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v0, "#0601"

    invoke-virtual {p2, v0}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "location faile retype:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/loc/er;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " rdesc:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/loc/em;->J:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_10
    iget-object v2, p0, Lcom/loc/em;->J:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/er;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    return-object p1

    :cond_11
    invoke-static {p1}, Lcom/loc/em;->c(Lcom/loc/er;)V

    iget-boolean p2, p0, Lcom/loc/em;->q:Z

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    iget-boolean p2, p0, Lcom/loc/em;->p:Z

    invoke-virtual {p1, p2}, Lcom/loc/er;->a(Z)V

    iget-object p2, p0, Lcom/loc/em;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/er;->f(Ljava/lang/String;)V

    const-string p2, "new"

    invoke-virtual {p1, p2}, Lcom/loc/er;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/loc/er;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/loc/em;->C:Ljava/lang/String;

    return-object p1

    :goto_8
    invoke-static {}, Lcom/loc/fx;->b()J

    invoke-virtual {p2, v1}, Lcom/loc/el;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fh;->a(Landroid/content/Context;)Lcom/loc/fh;

    move-result-object v0

    sget v1, Lcom/loc/fh;->a:I

    invoke-virtual {v0, v10, v1}, Lcom/loc/fh;->a(ZI)V

    const-string v0, "Aps"

    const-string v1, "getApsLoc req"

    invoke-static {p1, v0, v1}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/mobile/binary"

    invoke-static {v0, p1}, Lcom/loc/fv;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fx;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string p1, "#0401"

    invoke-virtual {p2, p1}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u672a\u8fde\u63a5\u5230\u7f51\u7edc\uff0c\u8bf7\u8fde\u63a5\u7f51\u7edc#0401"

    :goto_9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :cond_12
    instance-of v0, p1, Lcom/loc/l;

    const-string v1, "\u7f51\u7edc\u5f02\u5e38,\u8bf7\u6c42\u5f02\u5e38#0403"

    const-string v2, "#0403,"

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/loc/l;

    invoke-virtual {v0}, Lcom/loc/l;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u7f51\u7edc\u5f02\u5e38\u72b6\u6001\u7801"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string p1, "#0404"

    invoke-virtual {p2, p1}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u72b6\u6001\u7801\u9519\u8bef#0404"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/loc/l;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lcom/loc/l;->f()I

    move-result v0

    const/16 v3, 0x17

    if-eq v0, v3, :cond_15

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/loc/em;->k:J

    sub-long/2addr v3, v5

    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getHttpTimeOut()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    cmp-long v0, v3, v5

    if-gez v0, :cond_14

    goto :goto_b

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_15
    :goto_b
    const-string p1, "#0402"

    invoke-virtual {p2, p1}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8fde\u63a5\u8d85\u65f6#0402"

    goto :goto_9

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_c
    iget-object p1, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lcom/loc/em;->a(ILjava/lang/String;)Lcom/loc/er;

    move-result-object p1

    iget-object p2, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/er;->h(Ljava/lang/String;)V

    return-object p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    const-string v0, "#0301"

    invoke-virtual {p2, v0}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get parames error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7ef

    invoke-static {v3, p1}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lcom/loc/em;->a(ILjava/lang/String;)Lcom/loc/er;

    move-result-object p1

    iget-object p2, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/er;->h(Ljava/lang/String;)V

    return-object p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    .line 4
    :try_start_0
    const-string v0, "EYW5kcm9pZC5wZXJtaXNzaW9uLldSSVRFX1NFQ1VSRV9TRVRUSU5HUw=="

    invoke-static {v0}, Lcom/loc/y;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/loc/em;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private c(Lcom/loc/el;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/loc/em;->d:Lcom/loc/ew;

    const-string v3, ""

    if-eqz v2, :cond_24

    iget-object v4, v0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-nez v4, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual {v2}, Lcom/loc/ew;->h()I

    move-result v2

    iget-object v4, v0, Lcom/loc/em;->d:Lcom/loc/ew;

    invoke-virtual {v4}, Lcom/loc/ew;->e()Lcom/loc/ev;

    move-result-object v4

    iget-object v5, v0, Lcom/loc/em;->d:Lcom/loc/ew;

    invoke-virtual {v5}, Lcom/loc/ew;->f()Lcom/loc/ev;

    move-result-object v5

    iget-object v6, v0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v7

    :goto_1
    const/4 v9, 0x0

    if-nez v4, :cond_11

    if-nez v5, :cond_11

    if-eqz v6, :cond_11

    iget-object v2, v0, Lcom/loc/em;->b:Landroid/net/ConnectivityManager;

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/loc/em;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-static {v2, v4}, Lcom/loc/fx;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    iput-object v2, v0, Lcom/loc/em;->b:Landroid/net/ConnectivityManager;

    :cond_3
    invoke-static {}, Lcom/loc/fx;->c()I

    move-result v2

    const/16 v4, 0x1f

    const/16 v5, 0x854

    const/16 v6, 0x12

    if-lt v2, v4, :cond_4

    iget-object v2, v0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/fx;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v2}, Lcom/loc/fc;->m()Z

    move-result v2

    if-nez v2, :cond_5

    iput v6, v0, Lcom/loc/em;->x:I

    iget-object v2, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v4, "\u98de\u884c\u6a21\u5f0f\u4e0b\u5173\u95ed\u4e86WIFI\u5f00\u5173\uff0c\u8bf7\u5173\u95ed\u98de\u884c\u6a21\u5f0f\u6216\u8005\u6253\u5f00WIFI\u5f00\u5173#1802"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v5}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    const-string v2, "#1802"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v2, v0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/fx;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v2}, Lcom/loc/fc;->l()Z

    move-result v2

    if-nez v2, :cond_5

    iput v6, v0, Lcom/loc/em;->x:I

    iget-object v2, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v4, "\u98de\u884c\u6a21\u5f0f\u4e0b\u5173\u95ed\u4e86WIFI\u5f00\u5173\uff0c\u8bf7\u5173\u95ed\u98de\u884c\u6a21\u5f0f\u6216\u8005\u6253\u5f00WIFI\u5f00\u5173#1801"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v5}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    const-string v2, "#1801"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {}, Lcom/loc/fx;->c()I

    move-result v2

    const-string v4, "#1206"

    const-string v5, "\u5b9a\u4f4d\u670d\u52a1\u6ca1\u6709\u5f00\u542f\uff0c\u8bf7\u5728\u8bbe\u7f6e\u4e2d\u6253\u5f00\u5b9a\u4f4d\u670d\u52a1\u5f00\u5173#1206"

    const/16 v6, 0x1c

    const/16 v7, 0x849

    const/16 v10, 0xc

    if-lt v2, v6, :cond_7

    iget-object v2, v0, Lcom/loc/em;->H:Landroid/location/LocationManager;

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v11, "location"

    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    iput-object v2, v0, Lcom/loc/em;->H:Landroid/location/LocationManager;

    :cond_6
    iget-object v2, v0, Lcom/loc/em;->H:Landroid/location/LocationManager;

    const-string v11, "isLocationEnabled"

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v2, v11, v12}, Lcom/loc/ft;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    iput v10, v0, Lcom/loc/em;->x:I

    iget-object v2, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Lcom/loc/el;->f(Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_7
    iget-object v2, v0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/fx;->e(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_8

    iput v10, v0, Lcom/loc/em;->x:I

    iget-object v2, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v4, "\u5b9a\u4f4d\u6743\u9650\u88ab\u7981\u7528,\u8bf7\u6388\u4e88\u5e94\u7528\u5b9a\u4f4d\u6743\u9650#1201"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#1201"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_8
    invoke-static {}, Lcom/loc/fx;->c()I

    move-result v2

    const/16 v11, 0x18

    if-lt v2, v11, :cond_9

    invoke-static {}, Lcom/loc/fx;->c()I

    move-result v2

    if-ge v2, v6, :cond_9

    iget-object v2, v0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v6, "location_mode"

    invoke-static {v2, v6, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_9

    iput v10, v0, Lcom/loc/em;->x:I

    invoke-virtual {v1, v4}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v7}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_9
    iget-object v2, v0, Lcom/loc/em;->d:Lcom/loc/ew;

    invoke-virtual {v2}, Lcom/loc/ew;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v4}, Lcom/loc/fc;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/loc/em;->c:Lcom/loc/fc;

    iget-object v6, v0, Lcom/loc/em;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v6}, Lcom/loc/fc;->a(Landroid/net/ConnectivityManager;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    iput v10, v0, Lcom/loc/em;->x:I

    const-string v2, "#1202"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u57fa\u7ad9\u4e0e\u83b7\u53d6WIFI\u7684\u6743\u9650\u90fd\u88ab\u7981\u7528\uff0c\u8bf7\u5728\u5b89\u5168\u8f6f\u4ef6\u4e2d\u6253\u5f00\u5e94\u7528\u7684\u5b9a\u4f4d\u6743\u9650#1202"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v7}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_a
    if-eqz v2, :cond_c

    iput v10, v0, Lcom/loc/em;->x:I

    iget-object v2, v0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v2}, Lcom/loc/fc;->l()Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "#1204"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v2, "WIFI\u5f00\u5173\u5173\u95ed\uff0c\u5e76\u4e14\u83b7\u53d6\u57fa\u7ad9\u6743\u9650\u88ab\u7981\u7528\uff0c\u8bf7\u5728\u5b89\u5168\u8f6f\u4ef6\u4e2d\u6253\u5f00\u5e94\u7528\u7684\u5b9a\u4f4d\u6743\u9650\u6216\u8005\u6253\u5f00WIFI\u5f00\u5173#1204"

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    const-string v2, "#1205"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u7684WIFI\u5217\u8868\u4e3a\u7a7a\uff0c\u5e76\u4e14\u83b7\u53d6\u57fa\u7ad9\u6743\u9650\u88ab\u7981\u7528\uff0c\u8bf7\u5728\u5b89\u5168\u8f6f\u4ef6\u4e2d\u6253\u5f00\u5e94\u7528\u7684\u5b9a\u4f4d\u6743\u9650#1205"

    goto :goto_2

    :goto_3
    invoke-static {v9, v7}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_c
    iget-object v2, v0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v2}, Lcom/loc/fc;->l()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lcom/loc/em;->d:Lcom/loc/ew;

    invoke-virtual {v2}, Lcom/loc/ew;->n()Z

    move-result v2

    if-nez v2, :cond_d

    const/16 v2, 0x13

    iput v2, v0, Lcom/loc/em;->x:I

    const-string v2, "#1901"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v2, "\u6ca1\u6709\u68c0\u67e5\u5230SIM\u5361\uff0c\u5e76\u4e14WIFI\u5f00\u5173\u5173\u95ed\uff0c\u8bf7\u6253\u5f00WIFI\u5f00\u5173\u6216\u8005\u63d2\u5165SIM\u5361#1901"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x855

    invoke-static {v9, v1}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_d
    iget-object v2, v0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v2}, Lcom/loc/fc;->l()Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "#1301"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u5230\u7684\u57fa\u7ad9\u4e3a\u7a7a\uff0c\u5e76\u4e14\u5173\u95ed\u4e86WIFI\u5f00\u5173\uff0c\u8bf7\u60a8\u6253\u5f00WIFI\u5f00\u5173\u518d\u53d1\u8d77\u5b9a\u4f4d#1301"

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_e
    const-string v2, "#1302"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v1}, Lcom/loc/fc;->c()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    const-string v4, "\u6216\u540e\u53f0\u8fd0\u884c\u6ca1\u6709\u540e\u53f0\u5b9a\u4f4d\u6743\u9650"

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v5, "\u83b7\u53d6\u5230\u7684\u57fa\u7ad9\u548cWIFI\u4fe1\u606f\u5747\u4e3a\u7a7a\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u6388\u4e88APP\u5b9a\u4f4d\u6743\u9650"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/loc/fx;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_5
    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_10
    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v5, "\u83b7\u53d6\u5230\u7684\u57fa\u7ad9\u548cWIFI\u4fe1\u606f\u5747\u4e3a\u7a7a\uff0c\u8bf7\u79fb\u52a8\u5230\u6709WIFI\u7684\u533a\u57df\uff0c\u82e5\u786e\u5b9a\u5f53\u524d\u533a\u57df\u6709WIFI\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u6388\u4e88APP\u5b9a\u4f4d\u6743\u9650"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/loc/fx;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_5

    :goto_6
    const/16 v1, 0xd

    iput v1, v0, Lcom/loc/em;->x:I

    const/16 v1, 0x853

    invoke-static {v9, v1}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_11
    iget-object v6, v0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v6}, Lcom/loc/fc;->n()Lcom/loc/fb;

    move-result-object v6

    invoke-static {v6}, Lcom/loc/fc;->a(Lcom/loc/fb;)Z

    move-result v6

    const-string v10, "cgiwifi"

    const-string v11, "cgi"

    const/4 v12, 0x2

    const-string v13, "#"

    const-string v14, "network"

    if-eqz v2, :cond_16

    if-eq v2, v7, :cond_15

    if-eq v2, v12, :cond_12

    const/16 v2, 0xb

    iput v2, v0, Lcom/loc/em;->x:I

    const/16 v2, 0x83f

    invoke-static {v9, v2}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    const-string v2, "#1101"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v2, "get cgi failure#1101"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    :cond_12
    if-eqz v4, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v4, Lcom/loc/ev;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/ev;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/ev;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/ev;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/ev;->j:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v6, :cond_13

    goto :goto_7

    :cond_13
    move-object v10, v11

    :cond_14
    :goto_7
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_f

    :cond_15
    if-eqz v4, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v4, Lcom/loc/ev;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/ev;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/ev;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/loc/ev;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v6, :cond_13

    goto :goto_7

    :cond_16
    iget-object v2, v0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v6, :cond_17

    goto :goto_9

    :cond_17
    move v2, v8

    goto :goto_a

    :cond_18
    :goto_9
    move v2, v7

    :goto_a
    if-eqz v5, :cond_19

    move v4, v7

    goto :goto_b

    :cond_19
    move v4, v8

    :goto_b
    if-nez v4, :cond_1c

    const/16 v8, 0x7e5

    if-eqz v6, :cond_1a

    iget-object v15, v0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1a

    iput v12, v0, Lcom/loc/em;->x:I

    const-string v2, "#0201"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v2, "\u5f53\u524d\u57fa\u7ad9\u4e3a\u4f2a\u57fa\u7ad9\uff0c\u5e76\u4e14WIFI\u6743\u9650\u88ab\u7981\u7528\uff0c\u8bf7\u5728\u5b89\u5168\u8f6f\u4ef6\u4e2d\u6253\u5f00\u5e94\u7528\u7684\u5b9a\u4f4d\u6743\u9650#0201"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v8}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_1a
    iget-object v15, v0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ne v15, v7, :cond_1c

    iput v12, v0, Lcom/loc/em;->x:I

    const-string v7, "\u5f53\u524d\u57fa\u7ad9\u4e3a\u4f2a\u57fa\u7ad9\uff0c\u5e76\u4e14\u641c\u5230\u7684WIFI\u6570\u91cf\u4e0d\u8db3\uff0c\u8bf7\u79fb\u52a8\u5230WIFI\u6bd4\u8f83\u4e30\u5bcc\u7684\u533a\u57df#0202"

    const-string v15, "#0202"

    if-nez v6, :cond_1b

    invoke-virtual {v1, v15}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7e6

    invoke-static {v9, v1}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_1b
    iget-object v12, v0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/loc/eb;

    iget-boolean v8, v8, Lcom/loc/eb;->h:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v1, v15}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7e5

    invoke-static {v9, v1}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    return-object v3

    :cond_1c
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "#%s#"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, v8, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/loc/ev;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v6, :cond_1d

    goto :goto_c

    :cond_1d
    move-object v10, v11

    :cond_1e
    :goto_c
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_1f
    if-eqz v2, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "wifi"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_20
    const/4 v2, 0x2

    iput v2, v0, Lcom/loc/em;->x:I

    iget-object v2, v0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v2}, Lcom/loc/fc;->l()Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "#0203"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v2, "\u5f53\u524d\u57fa\u7ad9\u4e3a\u4f2a\u57fa\u7ad9,\u5e76\u4e14\u5173\u95ed\u4e86WIFI\u5f00\u5173\uff0c\u8bf7\u5728\u8bbe\u7f6e\u4e2d\u6253\u5f00WIFI\u5f00\u5173#0203"

    :goto_d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7e6

    goto :goto_e

    :cond_21
    const-string v2, "#0204"

    invoke-virtual {v1, v2}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v2, "\u5f53\u524d\u57fa\u7ad9\u4e3a\u4f2a\u57fa\u7ad9,\u5e76\u4e14\u6ca1\u6709\u641c\u7d22\u5230WIFI\uff0c\u8bf7\u79fb\u52a8\u5230WIFI\u6bd4\u8f83\u4e30\u5bcc\u7684\u533a\u57df#0204"

    goto :goto_d

    :goto_e
    invoke-static {v9, v1}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    :cond_22
    :goto_f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v3, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/loc/fx;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_24
    :goto_10
    return-object v3
.end method

.method private static c(Lcom/loc/er;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "-5"

    invoke-virtual {p0}, Lcom/loc/er;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1"

    invoke-virtual {p0}, Lcom/loc/er;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "2"

    invoke-virtual {p0}, Lcom/loc/er;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "14"

    invoke-virtual {p0}, Lcom/loc/er;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "24"

    invoke-virtual {p0}, Lcom/loc/er;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "-1"

    invoke-virtual {p0}, Lcom/loc/er;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x6

    :goto_0
    invoke-virtual {p0, v0}, Lcom/loc/er;->setLocationType(I)V

    return-void

    :cond_1
    :goto_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    return-void
.end method

.method private d(Lcom/loc/er;)V
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/loc/em;->j:Lcom/loc/er;

    :cond_0
    return-void
.end method

.method private i()V
    .locals 6

    iget-object v0, p0, Lcom/loc/em;->n:Lcom/loc/fj;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    :cond_0
    invoke-direct {p0}, Lcom/loc/em;->j()I

    move-result v0

    iget-object v1, p0, Lcom/loc/em;->n:Lcom/loc/fj;

    iget-object v2, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getHttpTimeOut()J

    move-result-wide v2

    iget-object v4, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationProtocol()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    move-result-object v4

    sget-object v5, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;->HTTPS:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/loc/fj;->a(JZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private j()I
    .locals 4

    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/loc/em$1;->a:[I

    iget-object v2, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method private k()V
    .locals 6

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    iget-object v2, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v3}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v1

    iget-object v4, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocationLatest()Z

    move-result v4

    iput-boolean v4, p0, Lcom/loc/em;->t:Z

    iget-object v4, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocationClientOption;->isSensorEnable()Z

    move-result v4

    iput-boolean v4, p0, Lcom/loc/em;->z:Z

    iget-boolean v4, p0, Lcom/loc/em;->q:Z

    if-ne v3, v4, :cond_0

    iget-boolean v4, p0, Lcom/loc/em;->p:Z

    if-ne v2, v4, :cond_0

    iget-boolean v4, p0, Lcom/loc/em;->s:Z

    if-ne v1, v4, :cond_0

    iget-object v4, p0, Lcom/loc/em;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    if-eq v0, v4, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/loc/em;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move v5, v3

    move v3, v1

    move v1, v5

    goto :goto_0

    :catchall_1
    move v3, v1

    goto :goto_0

    :catchall_2
    move v2, v1

    move v3, v2

    :goto_0
    move v5, v3

    move v3, v1

    move v1, v5

    :cond_1
    :goto_1
    iput-boolean v3, p0, Lcom/loc/em;->q:Z

    iput-boolean v2, p0, Lcom/loc/em;->p:Z

    iput-boolean v1, p0, Lcom/loc/em;->s:Z

    iput-object v0, p0, Lcom/loc/em;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    return-void
.end method

.method private l()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/loc/em;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/loc/em;->h:Lcom/loc/em$a;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/loc/em;->h:Lcom/loc/em$a;

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v2, "Aps"

    const-string v3, "destroy"

    invoke-static {v1, v2, v3}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/loc/em;->F:Z

    invoke-virtual {v0, v1}, Lcom/loc/ew;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/loc/em;->F:Z

    invoke-virtual {v0, v1}, Lcom/loc/fc;->c(Z)V

    :cond_2
    return-void

    :catchall_1
    move-exception v1

    iput-object v0, p0, Lcom/loc/em;->h:Lcom/loc/em$a;

    throw v1
.end method

.method private m()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/loc/em;->h:Lcom/loc/em$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/loc/em$a;

    invoke-direct {v0, p0}, Lcom/loc/em$a;-><init>(Lcom/loc/em;)V

    iput-object v0, p0, Lcom/loc/em;->h:Lcom/loc/em$a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/loc/em;->G:Landroid/content/IntentFilter;

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/loc/em;->G:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/loc/em;->G:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/loc/em;->G:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/loc/em;->h:Lcom/loc/em$a;

    iget-object v2, p0, Lcom/loc/em;->G:Landroid/content/IntentFilter;

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "Aps"

    const-string v2, "initBroadcastListener"

    invoke-static {v0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private n()[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/loc/em;->l:Lcom/loc/fm;

    if-nez v0, :cond_0

    new-instance v0, Lcom/loc/fm;

    invoke-direct {v0}, Lcom/loc/fm;-><init>()V

    iput-object v0, p0, Lcom/loc/em;->l:Lcom/loc/fm;

    :cond_0
    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_1

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    :cond_1
    iget-object v0, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/loc/em;->l:Lcom/loc/fm;

    iget-object v2, p0, Lcom/loc/em;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v3

    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v4

    iget-object v5, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    iget-object v6, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    iget-object v7, p0, Lcom/loc/em;->b:Landroid/net/ConnectivityManager;

    iget-object v8, p0, Lcom/loc/em;->C:Ljava/lang/String;

    iget-object v9, p0, Lcom/loc/em;->O:Lcom/loc/ey;

    invoke-virtual/range {v1 .. v9}, Lcom/loc/fm;->a(Landroid/content/Context;ZZLcom/loc/ew;Lcom/loc/fc;Landroid/net/ConnectivityManager;Ljava/lang/String;Lcom/loc/ey;)V

    :cond_2
    iget-object v0, p0, Lcom/loc/em;->l:Lcom/loc/fm;

    invoke-virtual {v0}, Lcom/loc/fm;->a()[B

    move-result-object v0

    return-object v0
.end method

.method private o()Z
    .locals 6

    iget-wide v0, p0, Lcom/loc/em;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/loc/em;->k:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4e20

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private p()V
    .locals 2

    iget-object v0, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/loc/em;->m:Z

    invoke-virtual {v0, v1}, Lcom/loc/fc;->a(Z)V

    return-void
.end method

.method private q()Z
    .locals 1

    iget-object v0, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/fc;->e()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private r()V
    .locals 3

    iget-object v0, p0, Lcom/loc/em;->L:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/em;->L:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private s()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/loc/em;->e:Lcom/loc/fe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/fe;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/loc/em;->d(Lcom/loc/er;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/loc/em;->M:Z

    iget-object v0, p0, Lcom/loc/em;->B:Lcom/loc/eq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/loc/eq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :goto_1
    const-string v1, "Aps"

    const-string v2, "cleanCache"

    invoke-static {v0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(DD)Lcom/loc/er;
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/loc/em;->n:Lcom/loc/fj;

    iget-object v1, p0, Lcom/loc/em;->a:Landroid/content/Context;

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/loc/fj;->a(Landroid/content/Context;DD)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\"status\":\"1\""

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/loc/em;->f:Lcom/loc/fl;

    invoke-virtual {p2, p1}, Lcom/loc/fl;->a(Ljava/lang/String;)Lcom/loc/er;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    invoke-virtual {p1, v4, v5}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/loc/el;)Lcom/loc/er;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 3
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Aps"

    invoke-virtual {v1}, Lcom/loc/em;->d()V

    const-string v0, "conitue"

    invoke-virtual {v2, v0}, Lcom/loc/el;->e(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/loc/em;->a:Landroid/content/Context;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-string v0, "#0101"

    invoke-virtual {v2, v0}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string v2, "context is null#0101"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/loc/em;->a(ILjava/lang/String;)Lcom/loc/er;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v1, Lcom/loc/em;->I:I

    add-int/2addr v0, v4

    iput v0, v1, Lcom/loc/em;->I:I

    if-ne v0, v4, :cond_1

    invoke-direct {v1}, Lcom/loc/em;->p()V

    :cond_1
    iget-wide v5, v1, Lcom/loc/em;->k:J

    invoke-direct {v1, v5, v6}, Lcom/loc/em;->a(J)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/loc/em;->j:Lcom/loc/er;

    invoke-static {v0}, Lcom/loc/fx;->a(Lcom/loc/er;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/loc/em;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/loc/em;->j:Lcom/loc/er;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/loc/fo;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/loc/em;->j:Lcom/loc/er;

    invoke-virtual {v0, v5}, Lcom/loc/er;->setLocationType(I)V

    :cond_2
    iget-object v0, v1, Lcom/loc/em;->j:Lcom/loc/er;

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/loc/em;->y:Lcom/loc/et;

    if-eqz v0, :cond_5

    iget-boolean v6, v1, Lcom/loc/em;->z:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lcom/loc/et;->a()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/loc/et;->b()V

    :cond_5
    :goto_0
    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocationLatest()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move v0, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    :goto_1
    move v0, v4

    :goto_2
    iget-object v7, v1, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v0}, Lcom/loc/fc;->b(Z)V

    iget-object v0, v1, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v0}, Lcom/loc/fc;->e()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/em;->g:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    const-string v7, "getLocation getScanResultsParam"

    invoke-static {v0, v3, v7}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    :try_start_1
    iget-object v0, v1, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz v0, :cond_9

    invoke-direct {v1}, Lcom/loc/em;->q()Z

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/loc/ew;->a(ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    const-string v7, "getLocation getCgiListParam"

    invoke-static {v0, v3, v7}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    invoke-direct/range {p0 .. p1}, Lcom/loc/em;->c(Lcom/loc/el;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/em;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v1, Lcom/loc/em;->x:I

    iget-object v2, v1, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/loc/em;->a(ILjava/lang/String;)Lcom/loc/er;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v1, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Lcom/loc/em;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/loc/em;->c:Lcom/loc/fc;

    const/4 v3, 0x4

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/loc/fc;->o()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xf

    const-string v5, "networkLocation has been mocked!#1502"

    invoke-static {v0, v5}, Lcom/loc/em;->a(ILjava/lang/String;)Lcom/loc/er;

    move-result-object v0

    const-string v5, "#1502"

    invoke-virtual {v2, v5}, Lcom/loc/el;->f(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/amap/api/location/AMapLocation;->setMock(Z)V

    invoke-virtual {v0, v3}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    return-object v0

    :cond_b
    invoke-direct {v1}, Lcom/loc/em;->o()Z

    move-result v9

    iget-object v8, v1, Lcom/loc/em;->d:Lcom/loc/ew;

    const/4 v0, 0x0

    if-eqz v8, :cond_c

    iget-object v11, v1, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v11, :cond_c

    iget-object v7, v1, Lcom/loc/em;->e:Lcom/loc/fe;

    iget-object v10, v1, Lcom/loc/em;->j:Lcom/loc/er;

    iget-object v12, v1, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/loc/em;->L:Ljava/lang/String;

    iget-object v14, v1, Lcom/loc/em;->a:Landroid/content/Context;

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/loc/fe;->a(Lcom/loc/ew;ZLcom/loc/er;Lcom/loc/fc;Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;Z)Lcom/loc/er;

    move-result-object v7

    goto :goto_6

    :cond_c
    move-object v7, v0

    :goto_6
    invoke-static {v7}, Lcom/loc/fx;->a(Lcom/loc/er;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v7, v5}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    :cond_d
    :goto_7
    invoke-direct {v1, v7}, Lcom/loc/em;->d(Lcom/loc/er;)V

    :cond_e
    move-object v11, v7

    goto :goto_8

    :cond_f
    invoke-direct {v1, v4, v2}, Lcom/loc/em;->b(ZLcom/loc/el;)Lcom/loc/er;

    move-result-object v7

    invoke-static {v7}, Lcom/loc/fx;->a(Lcom/loc/er;)Z

    move-result v8

    if-eqz v8, :cond_10

    const-string v0, "new"

    invoke-virtual {v7, v0}, Lcom/loc/er;->e(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/loc/em;->e:Lcom/loc/fe;

    iget-object v2, v1, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/fe;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz v0, :cond_d

    iget-object v2, v1, Lcom/loc/em;->e:Lcom/loc/fe;

    invoke-virtual {v0}, Lcom/loc/ew;->e()Lcom/loc/ev;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/loc/fe;->a(Lcom/loc/ev;)V

    goto :goto_7

    :cond_10
    iget-object v9, v1, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz v9, :cond_11

    iget-object v12, v1, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v12, :cond_11

    iget-object v8, v1, Lcom/loc/em;->e:Lcom/loc/fe;

    iget-object v11, v1, Lcom/loc/em;->j:Lcom/loc/er;

    iget-object v13, v1, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/loc/em;->L:Ljava/lang/String;

    iget-object v15, v1, Lcom/loc/em;->a:Landroid/content/Context;

    const/16 v16, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/loc/fe;->a(Lcom/loc/ew;ZLcom/loc/er;Lcom/loc/fc;Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;Z)Lcom/loc/er;

    move-result-object v0

    :cond_11
    invoke-static {v0}, Lcom/loc/fx;->a(Lcom/loc/er;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v7, "#0001"

    invoke-virtual {v2, v7}, Lcom/loc/el;->f(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    invoke-direct {v1, v0}, Lcom/loc/em;->d(Lcom/loc/er;)V

    move-object v11, v0

    :goto_8
    :try_start_2
    iget-object v0, v1, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v0, :cond_15

    if-eqz v11, :cond_15

    invoke-static {}, Lcom/loc/fc;->b()J

    move-result-wide v7

    const-wide/16 v9, 0xf

    cmp-long v0, v7, v9

    if-gtz v0, :cond_12

    invoke-virtual {v11, v4}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    goto :goto_9

    :cond_12
    const-wide/16 v9, 0x78

    cmp-long v0, v7, v9

    if-gtz v0, :cond_13

    invoke-virtual {v11, v5}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    goto :goto_9

    :cond_13
    const-wide/16 v4, 0x258

    cmp-long v0, v7, v4

    if-gtz v0, :cond_14

    const/4 v0, 0x3

    invoke-virtual {v11, v0}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    goto :goto_9

    :cond_14
    invoke-virtual {v11, v3}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_15
    :goto_9
    iget-object v8, v1, Lcom/loc/em;->e:Lcom/loc/fe;

    iget-object v9, v1, Lcom/loc/em;->L:Ljava/lang/String;

    iget-object v10, v1, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/loc/em;->a:Landroid/content/Context;

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lcom/loc/fe;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/loc/er;Landroid/content/Context;Z)V

    invoke-static {v11}, Lcom/loc/fx;->a(Lcom/loc/er;)Z

    iget-object v0, v1, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v6, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_17

    iget-boolean v0, v1, Lcom/loc/em;->z:Z

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/loc/em;->y:Lcom/loc/et;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/loc/et;->c()D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    iget-object v0, v1, Lcom/loc/em;->y:Lcom/loc/et;

    invoke-virtual {v0}, Lcom/loc/et;->d()F

    move-result v0

    invoke-virtual {v11, v0}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    iget-object v0, v1, Lcom/loc/em;->y:Lcom/loc/et;

    invoke-virtual {v0}, Lcom/loc/et;->e()D

    move-result-wide v2

    double-to-float v0, v2

    :goto_a
    invoke-virtual {v11, v0}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    goto :goto_b

    :cond_16
    const-wide/16 v2, 0x0

    invoke-virtual {v11, v2, v3}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    goto :goto_a

    :cond_17
    :goto_b
    invoke-direct {v1, v11}, Lcom/loc/em;->d(Lcom/loc/er;)V

    iget-object v0, v1, Lcom/loc/em;->j:Lcom/loc/er;

    return-object v0
.end method

.method public final varargs a(Lcom/loc/er;)Lcom/loc/er;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/loc/em;->B:Lcom/loc/eq;

    iget-boolean v1, p0, Lcom/loc/em;->s:Z

    invoke-virtual {v0, v1}, Lcom/loc/eq;->a(Z)V

    iget-object v0, p0, Lcom/loc/em;->B:Lcom/loc/eq;

    invoke-virtual {v0, p1}, Lcom/loc/eq;->a(Lcom/loc/er;)Lcom/loc/er;

    move-result-object p1

    return-object p1
.end method

.method public final a(ZLcom/loc/el;)Lcom/loc/er;
    .locals 2

    .line 6
    if-eqz p1, :cond_0

    const-string v0, "statics"

    :goto_0
    invoke-virtual {p2, v0}, Lcom/loc/el;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "first"

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string p1, "#0101"

    invoke-virtual {p2, p1}, Lcom/loc/el;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const-string p2, "context is null#0101"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    const/16 p2, 0x7db

    invoke-static {p1, p2}, Lcom/loc/fv;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/loc/em;->a(ILjava/lang/String;)Lcom/loc/er;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/loc/fc;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "#1502"

    invoke-virtual {p2, p1}, Lcom/loc/el;->f(Ljava/lang/String;)V

    const/16 p1, 0xf

    const-string p2, "networkLocation has been mocked!#1502"

    invoke-static {p1, p2}, Lcom/loc/em;->a(ILjava/lang/String;)Lcom/loc/er;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/loc/em;->b()V

    iget-object v0, p0, Lcom/loc/em;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p1, p0, Lcom/loc/em;->x:I

    iget-object p2, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/loc/em;->a(ILjava/lang/String;)Lcom/loc/er;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/loc/em;->b(ZLcom/loc/el;)Lcom/loc/er;

    move-result-object p1

    invoke-static {p1}, Lcom/loc/fx;->a(Lcom/loc/er;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-boolean p2, Lcom/loc/em;->Q:Z

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/loc/em;->e:Lcom/loc/fe;

    iget-object v0, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/loc/fe;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/loc/em;->e:Lcom/loc/fe;

    invoke-virtual {p2}, Lcom/loc/ew;->e()Lcom/loc/ev;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/loc/fe;->a(Lcom/loc/ev;)V

    :cond_4
    invoke-direct {p0, p1}, Lcom/loc/em;->d(Lcom/loc/er;)V

    :cond_5
    sput-boolean v1, Lcom/loc/em;->Q:Z

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/ew;->b()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/loc/eq;

    invoke-direct {v0}, Lcom/loc/eq;-><init>()V

    iput-object v0, p0, Lcom/loc/em;->B:Lcom/loc/eq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fx;->b(Landroid/content/Context;)Ljava/lang/String;

    iget-object v0, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    const-string v1, "wifi"

    invoke-static {v0, v1}, Lcom/loc/fx;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    new-instance v1, Lcom/loc/fc;

    iget-object v2, p0, Lcom/loc/em;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/loc/em;->N:Landroid/os/Handler;

    invoke-direct {v1, v2, v0, v3}, Lcom/loc/fc;-><init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    if-nez v0, :cond_2

    new-instance v0, Lcom/loc/ew;

    iget-object v1, p0, Lcom/loc/em;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/loc/em;->N:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Lcom/loc/ew;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    :cond_2
    new-instance v0, Lcom/loc/ey;

    iget-object v1, p0, Lcom/loc/em;->N:Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Lcom/loc/ey;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/loc/em;->O:Lcom/loc/ey;

    iget-object p1, p0, Lcom/loc/em;->e:Lcom/loc/fe;

    if-nez p1, :cond_3

    new-instance p1, Lcom/loc/fe;

    invoke-direct {p1}, Lcom/loc/fe;-><init>()V

    iput-object p1, p0, Lcom/loc/em;->e:Lcom/loc/fe;

    :cond_3
    iget-object p1, p0, Lcom/loc/em;->f:Lcom/loc/fl;

    if-nez p1, :cond_4

    new-instance p1, Lcom/loc/fl;

    invoke-direct {p1}, Lcom/loc/fl;-><init>()V

    iput-object p1, p0, Lcom/loc/em;->f:Lcom/loc/fl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "Aps"

    const-string v1, "initBase"

    invoke-static {p1, v0, v1}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/os/Handler;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/loc/em;->N:Landroid/os/Handler;

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    .line 11
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/loc/ex;

    invoke-direct {v0}, Lcom/loc/ex;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    iput v1, v0, Lcom/loc/ex;->a:I

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/ex;->d:J

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/loc/ex;->e:I

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/ex;->b:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/ex;->c:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/loc/em;->O:Lcom/loc/ey;

    invoke-virtual {v1, v0}, Lcom/loc/ey;->a(Lcom/loc/ex;)V

    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result p1

    const/16 v1, 0xc

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/loc/em;->O:Lcom/loc/ey;

    invoke-virtual {p1, v0}, Lcom/loc/ey;->b(Lcom/loc/ex;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 7

    .line 12
    iput-object p1, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez p1, :cond_0

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    :cond_0
    iget-object v1, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isWifiActiveScan()Z

    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isWifiScan()Z

    move-result v2

    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result v3

    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->isOpenAlwaysScanWifi()Z

    move-result v4

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getScanWifiInterval()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/loc/fc;->a(ZZZJ)V

    :cond_1
    invoke-direct {p0}, Lcom/loc/em;->i()V

    iget-object p1, p0, Lcom/loc/em;->e:Lcom/loc/fe;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0}, Lcom/loc/fe;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_2
    iget-object p1, p0, Lcom/loc/em;->f:Lcom/loc/fl;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0}, Lcom/loc/fl;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_3
    iget-object p1, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNoLocReqCgiEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/loc/ew;->c(Z)V

    :cond_4
    invoke-direct {p0}, Lcom/loc/em;->k()V

    return-void
.end method

.method public final a(Lcom/loc/er;I)V
    .locals 3

    .line 13
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/loc/ex;

    invoke-direct {v0}, Lcom/loc/ex;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/ex;->d:J

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/loc/ex;->e:I

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/ex;->b:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/loc/ex;->c:D

    iput p2, v0, Lcom/loc/ex;->a:I

    invoke-virtual {p1}, Lcom/loc/er;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, v0, Lcom/loc/ex;->g:I

    invoke-virtual {p1}, Lcom/loc/er;->l()I

    move-result p1

    iput p1, v0, Lcom/loc/ex;->h:I

    iget-object p1, p0, Lcom/loc/em;->O:Lcom/loc/ey;

    invoke-virtual {p1, v0}, Lcom/loc/ey;->c(Lcom/loc/ex;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/loc/ew;->b(Z)V

    :cond_0
    return-void
.end method

.method public final b(Z)Lcom/loc/er;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/fc;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xf

    const-string v0, "networkLocation has been mocked!#1502"

    :goto_0
    invoke-static {p1, v0}, Lcom/loc/em;->a(ILjava/lang/String;)Lcom/loc/er;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/loc/em;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/loc/em;->x:I

    iget-object v0, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/loc/em;->e:Lcom/loc/fe;

    iget-object v1, p0, Lcom/loc/em;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/loc/em;->L:Ljava/lang/String;

    iget-object v3, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/loc/fe;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Lcom/loc/er;

    move-result-object p1

    invoke-static {p1}, Lcom/loc/fx;->a(Lcom/loc/er;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/loc/em;->d(Lcom/loc/er;)V

    :cond_2
    return-object p1
.end method

.method public final b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fj;->a(Landroid/content/Context;)Lcom/loc/fj;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/em;->n:Lcom/loc/fj;

    invoke-direct {p0}, Lcom/loc/em;->i()V

    iget-object v0, p0, Lcom/loc/em;->b:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-static {v0, v1}, Lcom/loc/fx;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/loc/em;->b:Landroid/net/ConnectivityManager;

    :cond_0
    iget-object v0, p0, Lcom/loc/em;->l:Lcom/loc/fm;

    if-nez v0, :cond_1

    new-instance v0, Lcom/loc/fm;

    invoke-direct {v0}, Lcom/loc/fm;-><init>()V

    iput-object v0, p0, Lcom/loc/em;->l:Lcom/loc/fm;

    :cond_1
    return-void
.end method

.method public final b(Lcom/loc/el;)V
    .locals 3

    .line 5
    const/4 v0, 0x1

    :try_start_0
    iget-boolean v1, p0, Lcom/loc/em;->v:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/loc/em;->r()V

    iget-boolean v1, p0, Lcom/loc/em;->t:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/loc/em;->m()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lcom/loc/em;->t:Z

    invoke-virtual {v1, v2}, Lcom/loc/fc;->b(Z)V

    iget-object v1, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v1}, Lcom/loc/fc;->e()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    :cond_2
    iget-object v1, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/loc/em;->q()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/loc/ew;->a(ZZ)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/loc/em;->c(Lcom/loc/el;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/loc/em;->L:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/loc/em;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string v1, "Aps"

    const-string v2, "initFirstLocateParam"

    invoke-static {p1, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iput-boolean v0, p0, Lcom/loc/em;->v:Z

    return-void
.end method

.method public final b(Lcom/loc/er;)V
    .locals 7

    .line 6
    invoke-static {p1}, Lcom/loc/fx;->a(Lcom/loc/er;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/loc/em;->e:Lcom/loc/fe;

    iget-object v2, p0, Lcom/loc/em;->L:Ljava/lang/String;

    iget-object v3, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/loc/em;->a:Landroid/content/Context;

    const/4 v6, 0x1

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/loc/fe;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/loc/er;Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/loc/em;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isLBSLocationEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/loc/em;->y:Lcom/loc/et;

    if-nez v0, :cond_1

    new-instance v0, Lcom/loc/et;

    iget-object v1, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/loc/et;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/loc/em;->y:Lcom/loc/et;

    :cond_1
    invoke-direct {p0}, Lcom/loc/em;->m()V

    iget-object v0, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/loc/fc;->b(Z)V

    iget-object v0, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    invoke-virtual {v0}, Lcom/loc/fc;->e()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/loc/em;->q()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/loc/ew;->a(ZZ)V

    :cond_3
    iget-object v0, p0, Lcom/loc/em;->e:Lcom/loc/fe;

    iget-object v1, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/loc/fe;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/loc/em;->b(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/loc/em;->w:Z

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/loc/em;->o:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/em;->C:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/loc/em;->v:Z

    iput-boolean v1, p0, Lcom/loc/em;->w:Z

    iget-object v1, p0, Lcom/loc/em;->e:Lcom/loc/fe;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/loc/fe;->b(Landroid/content/Context;)V

    :cond_0
    iget-object v1, p0, Lcom/loc/em;->B:Lcom/loc/eq;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/loc/eq;->a()V

    :cond_1
    iget-object v1, p0, Lcom/loc/em;->f:Lcom/loc/fl;

    if-eqz v1, :cond_2

    iput-object v0, p0, Lcom/loc/em;->f:Lcom/loc/fl;

    :cond_2
    iget-object v1, p0, Lcom/loc/em;->O:Lcom/loc/ey;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/loc/em;->F:Z

    invoke-virtual {v1, v2}, Lcom/loc/ey;->a(Z)V

    :cond_3
    invoke-direct {p0}, Lcom/loc/em;->l()V

    iget-object v1, p0, Lcom/loc/em;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    iget-object v1, p0, Lcom/loc/em;->y:Lcom/loc/et;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/loc/et;->f()V

    :cond_5
    iput-object v0, p0, Lcom/loc/em;->j:Lcom/loc/er;

    iput-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/loc/em;->u:Ljava/lang/StringBuilder;

    iput-object v0, p0, Lcom/loc/em;->H:Landroid/location/LocationManager;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/loc/em;->R:Lcom/loc/en;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/en;->d()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/loc/em;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/loc/em;->R:Lcom/loc/en;

    if-nez v0, :cond_1

    new-instance v0, Lcom/loc/en;

    iget-object v1, p0, Lcom/loc/em;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/loc/en;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/loc/em;->R:Lcom/loc/en;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/loc/em;->d:Lcom/loc/ew;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/loc/em;->c:Lcom/loc/fc;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/loc/em;->R:Lcom/loc/en;

    iget-object v3, p0, Lcom/loc/em;->N:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1, v3}, Lcom/loc/en;->a(Lcom/loc/ew;Lcom/loc/fc;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    const-string v1, "as"

    const-string v2, "stc"

    invoke-static {v0, v1, v2}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/loc/em;->R:Lcom/loc/en;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/en;->a()V

    :cond_0
    return-void
.end method
