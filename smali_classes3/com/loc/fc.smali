.class public final Lcom/loc/fc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static d:J

.field static e:J

.field static f:J

.field public static g:J

.field static h:J

.field public static v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static w:J

.field static x:I

.field public static z:J


# instance fields
.field volatile A:Z

.field private volatile B:Lcom/loc/fb;

.field private C:Ljava/lang/String;

.field private D:J

.field private E:Lcom/loc/en;

.field a:Landroid/net/wifi/WifiManager;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/loc/eb;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/loc/eb;",
            ">;"
        }
    .end annotation
.end field

.field i:Landroid/content/Context;

.field j:Z

.field k:Ljava/lang/StringBuilder;

.field l:Z

.field m:Z

.field n:Z

.field o:Ljava/lang/String;

.field p:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/loc/eb;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Z

.field t:Lcom/loc/fa;

.field u:J

.field y:Landroid/net/ConnectivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x24

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/loc/fc;->v:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/loc/fc;->w:J

    const/4 v2, 0x0

    sput v2, Lcom/loc/fc;->x:I

    sput-wide v0, Lcom/loc/fc;->z:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;Landroid/os/Handler;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/loc/fc;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/loc/fc;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/loc/fc;->k:Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/loc/fc;->l:Z

    iput-boolean v2, p0, Lcom/loc/fc;->m:Z

    iput-boolean v2, p0, Lcom/loc/fc;->n:Z

    iput-object v1, p0, Lcom/loc/fc;->B:Lcom/loc/fb;

    iput-object v1, p0, Lcom/loc/fc;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fc;->p:Ljava/util/TreeMap;

    iput-boolean v2, p0, Lcom/loc/fc;->q:Z

    iput-boolean v2, p0, Lcom/loc/fc;->r:Z

    iput-boolean v0, p0, Lcom/loc/fc;->s:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/loc/fc;->C:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/loc/fc;->u:J

    iput-object v1, p0, Lcom/loc/fc;->y:Landroid/net/ConnectivityManager;

    const-wide/16 v1, 0x7530

    iput-wide v1, p0, Lcom/loc/fc;->D:J

    iput-boolean v0, p0, Lcom/loc/fc;->A:Z

    iput-object p2, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/loc/fc;->i:Landroid/content/Context;

    new-instance p2, Lcom/loc/fa;

    const-string v0, "wifiAgee"

    invoke-direct {p2, p1, v0, p3}, Lcom/loc/fa;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/loc/fc;->t:Lcom/loc/fa;

    invoke-virtual {p2}, Lcom/loc/es;->a()V

    return-void
.end method

.method private A()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    :try_start_1
    invoke-direct {p0}, Lcom/loc/fc;->t()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "OPENSDK_WMW"

    const-string v3, "cwsc"

    invoke-static {v1, v2, v3}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    :cond_1
    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/loc/fc;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method

.method private B()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/loc/fc;->i:Landroid/content/Context;

    const-string v1, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v0, v1}, Lcom/loc/fx;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/loc/fc;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    invoke-static {}, Lcom/loc/fr;->b()V

    return-void
.end method

.method private C()Z
    .locals 7

    invoke-direct {p0}, Lcom/loc/fc;->w()Z

    move-result v0

    iput-boolean v0, p0, Lcom/loc/fc;->q:Z

    invoke-direct {p0}, Lcom/loc/fc;->B()V

    iget-boolean v0, p0, Lcom/loc/fc;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/loc/fc;->l:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-wide v2, Lcom/loc/fc;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v3

    sget-wide v5, Lcom/loc/fc;->f:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1324

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    return v1

    :cond_3
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v3

    sget-wide v5, Lcom/loc/fc;->g:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x5dc

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lcom/loc/fx;->b()J

    return v2
.end method

.method private static a(I)Z
    .locals 3

    .line 5
    const/16 v0, 0x14

    :try_start_0
    invoke-static {p0, v0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "Aps"

    const-string v2, "wifiSigFine"

    invoke-static {p0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/loc/fb;)Z
    .locals 0

    .line 7
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/loc/fb;->d()Z

    move-result p0

    return p0
.end method

.method public static b()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/loc/fc;->w:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private d(Z)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/loc/fc;->g:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/loc/fc;->g()V

    :cond_1
    iget-object v0, p0, Lcom/loc/fc;->p:Ljava/util/TreeMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/TreeMap;

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/loc/fc;->p:Ljava/util/TreeMap;

    :cond_2
    iget-object v0, p0, Lcom/loc/fc;->p:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    iget-boolean v0, p0, Lcom/loc/fc;->s:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/loc/fc;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v0, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/loc/fc;->u:J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_a

    iget-object v2, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/loc/eb;

    iget-boolean v3, v2, Lcom/loc/eb;->h:Z

    if-eqz v3, :cond_4

    iget-wide v3, v2, Lcom/loc/eb;->f:J

    iput-wide v3, p0, Lcom/loc/fc;->u:J

    :cond_4
    iget-wide v3, v2, Lcom/loc/eb;->a:J

    invoke-static {v3, v4}, Lcom/loc/eb;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/loc/fx;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x14

    if-le v0, v3, :cond_5

    iget v3, v2, Lcom/loc/eb;->c:I

    invoke-static {v3}, Lcom/loc/fc;->a(I)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_5
    iget-boolean v3, p0, Lcom/loc/fc;->s:Z

    if-eqz v3, :cond_6

    if-eqz p1, :cond_6

    iget-object v3, p0, Lcom/loc/fc;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, v2, Lcom/loc/eb;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "<unknown ssid>"

    iget-object v4, v2, Lcom/loc/eb;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iput-object v3, v2, Lcom/loc/eb;->b:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const-string v3, "unkwn"

    goto :goto_1

    :cond_8
    :goto_2
    iget-object v3, p0, Lcom/loc/fc;->p:Ljava/util/TreeMap;

    iget v4, v2, Lcom/loc/eb;->c:I

    mul-int/lit8 v4, v4, 0x19

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    iget-object p1, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/loc/fc;->p:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/loc/eb;

    iget-object v1, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/loc/fc;->p:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    :cond_c
    :goto_4
    return-void
.end method

.method public static q()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/loc/fc;->g:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private s()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/loc/eb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, p0, Lcom/loc/fc;->i:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v0, v2}, Lcom/loc/fx;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "gst_n_aws"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "OPENSDK_WMW"

    const-string v3, "gsr_n_aws"

    invoke-static {v0, v2, v3}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x24

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    iget-object v5, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget-wide v6, v4, Landroid/net/wifi/ScanResult;->timestamp:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/loc/fc;->v:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/loc/fc;->v:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    sput-object v2, Lcom/loc/fc;->v:Ljava/util/HashMap;

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v2

    sput-wide v2, Lcom/loc/fc;->w:J

    :cond_3
    iput-object v1, p0, Lcom/loc/fc;->o:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, ""

    iput-object v3, p0, Lcom/loc/fc;->C:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/loc/fc;->n()Lcom/loc/fb;

    move-result-object v3

    iput-object v3, p0, Lcom/loc/fc;->B:Lcom/loc/fb;

    iget-object v3, p0, Lcom/loc/fc;->B:Lcom/loc/fb;

    invoke-static {v3}, Lcom/loc/fc;->a(Lcom/loc/fb;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/loc/fc;->B:Lcom/loc/fb;

    invoke-virtual {v3}, Lcom/loc/fb;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/loc/fc;->C:Ljava/lang/String;

    :cond_4
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/wifi/ScanResult;

    iget-object v7, v6, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget-object v8, p0, Lcom/loc/fc;->C:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, p0, Lcom/loc/fc;->C:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_3
    new-instance v8, Lcom/loc/eb;

    invoke-direct {v8, v7}, Lcom/loc/eb;-><init>(Z)V

    iget-object v7, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    iput-object v7, v8, Lcom/loc/eb;->b:Ljava/lang/String;

    iget v7, v6, Landroid/net/wifi/ScanResult;->frequency:I

    iput v7, v8, Lcom/loc/eb;->d:I

    iget-wide v9, v6, Landroid/net/wifi/ScanResult;->timestamp:J

    iput-wide v9, v8, Lcom/loc/eb;->e:J

    iget-object v7, v6, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v7}, Lcom/loc/eb;->a(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v8, Lcom/loc/eb;->a:J

    iget v7, v6, Landroid/net/wifi/ScanResult;->level:I

    int-to-short v7, v7

    iput v7, v8, Lcom/loc/eb;->c:I

    iget-wide v6, v6, Landroid/net/wifi/ScanResult;->timestamp:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v6, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v6

    div-long/2addr v11, v9

    long-to-int v6, v11

    int-to-short v6, v6

    iput-short v6, v8, Lcom/loc/eb;->g:S

    if-gez v6, :cond_6

    iput-short v4, v8, Lcom/loc/eb;->g:S

    :cond_6
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v6

    iput-wide v6, v8, Lcom/loc/eb;->f:J

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/loc/fc;->t:Lcom/loc/fa;

    invoke-virtual {v0, v2}, Lcom/loc/es;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :goto_4
    iput-object v1, p0, Lcom/loc/fc;->o:Ljava/lang/String;

    const-string v2, "WifiManagerWrapper"

    const-string v3, "getScanResults"

    invoke-static {v0, v2, v3}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/fc;->o:Ljava/lang/String;

    :cond_8
    :goto_6
    return-object v1
.end method

.method private t()I
    .locals 1

    iget-object v0, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method private u()Z
    .locals 11

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/loc/fc;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1324

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    :cond_0
    invoke-direct {p0}, Lcom/loc/fc;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v4, 0x26ac

    cmp-long v2, v0, v4

    if-gez v2, :cond_1

    return v3

    :cond_1
    sget v2, Lcom/loc/fc;->x:I

    const/4 v4, 0x1

    if-le v2, v4, :cond_4

    iget-wide v5, p0, Lcom/loc/fc;->D:J

    const-wide/16 v7, 0x7530

    cmp-long v2, v5, v7

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/loc/fo;->o()J

    move-result-wide v5

    const-wide/16 v9, -0x1

    cmp-long v2, v5, v9

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/loc/fo;->o()J

    move-result-wide v5

    goto :goto_0

    :cond_3
    move-wide v5, v7

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v2, v7, :cond_4

    cmp-long v0, v0, v5

    if-gez v0, :cond_4

    return v3

    :cond_4
    iget-object v0, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    sput-wide v0, Lcom/loc/fc;->d:J

    sget v0, Lcom/loc/fc;->x:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_5

    add-int/2addr v0, v4

    sput v0, Lcom/loc/fc;->x:I

    :cond_5
    iget-object v0, p0, Lcom/loc/fc;->i:Landroid/content/Context;

    const-string v1, "WYW5kcm9pZC5wZXJtaXNzaW9uLkNIQU5HRV9XSUZJX1NUQVRF"

    invoke-static {v0, v1}, Lcom/loc/fx;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v0

    return v0

    :cond_6
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "n_cws"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "OPENSDK_WMW"

    const-string v2, "wfs_n_cws"

    invoke-static {v0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v3
.end method

.method private v()Z
    .locals 2

    iget-object v0, p0, Lcom/loc/fc;->y:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/fc;->i:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-static {v0, v1}, Lcom/loc/fx;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/loc/fc;->y:Landroid/net/ConnectivityManager;

    :cond_0
    iget-object v0, p0, Lcom/loc/fc;->y:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Lcom/loc/fc;->a(Landroid/net/ConnectivityManager;)Z

    move-result v0

    return v0
.end method

.method private w()Z
    .locals 1

    iget-object v0, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/loc/fc;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fx;->g(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private x()V
    .locals 6

    invoke-direct {p0}, Lcom/loc/fc;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/loc/fc;->e:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sget-wide v2, Lcom/loc/fc;->g:J

    sput-wide v2, Lcom/loc/fc;->h:J

    :cond_0
    invoke-direct {p0}, Lcom/loc/fc;->y()V

    sget-wide v2, Lcom/loc/fc;->e:J

    sub-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-ltz v0, :cond_1

    const/16 v0, 0x14

    :goto_0
    if-lez v0, :cond_1

    sget-wide v1, Lcom/loc/fc;->g:J

    sget-wide v3, Lcom/loc/fc;->h:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const-wide/16 v1, 0x96

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private y()V
    .locals 3

    invoke-direct {p0}, Lcom/loc/fc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/loc/fc;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    sput-wide v0, Lcom/loc/fc;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "WifiManager"

    const-string v2, "wifiScan"

    invoke-static {v0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private z()V
    .locals 4

    sget-wide v0, Lcom/loc/fc;->h:J

    sget-wide v2, Lcom/loc/fc;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/loc/fc;->s()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "WifiManager"

    const-string v2, "updateScanResult"

    invoke-static {v0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    sget-wide v1, Lcom/loc/fc;->g:J

    sput-wide v1, Lcom/loc/fc;->h:J

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/loc/eb;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/loc/fc;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/fc;->c:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/loc/fc;->b(Z)V

    iget-object v0, p0, Lcom/loc/fc;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final a(Lcom/loc/en;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/loc/fc;->E:Lcom/loc/en;

    return-void
.end method

.method public final a(Z)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/loc/fc;->i:Landroid/content/Context;

    invoke-static {}, Lcom/loc/fo;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/loc/fc;->n:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/loc/fx;->c()I

    move-result p1

    const/16 v1, 0x11

    if-gt p1, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "android.provider.Settings$Global"

    const-string v1, "wifi_scan_always_enabled"

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-class v3, Landroid/content/ContentResolver;

    const-class v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v5

    :try_start_0
    const-string v6, "getInt"

    invoke-static {v0, v6, v2, v5}, Lcom/loc/ft;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "putInt"

    invoke-static {v0, v2, p1, v1}, Lcom/loc/ft;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "WifiManagerWrapper"

    const-string v1, "enableWifiAlwaysScan"

    invoke-static {p1, v0, v1}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(ZZZJ)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/loc/fc;->l:Z

    iput-boolean p2, p0, Lcom/loc/fc;->m:Z

    iput-boolean p3, p0, Lcom/loc/fc;->n:Z

    const-wide/16 p1, 0x2710

    cmp-long p3, p4, p1

    if-gez p3, :cond_0

    iput-wide p1, p0, Lcom/loc/fc;->D:J

    return-void

    :cond_0
    iput-wide p4, p0, Lcom/loc/fc;->D:J

    return-void
.end method

.method public final a(Landroid/net/ConnectivityManager;)Z
    .locals 2

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/loc/fx;->a(Landroid/net/NetworkInfo;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/loc/fc;->n()Lcom/loc/fb;

    move-result-object p1

    invoke-static {p1}, Lcom/loc/fc;->a(Lcom/loc/fb;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    return v0

    :catchall_0
    move-exception p1

    const-string v0, "WifiManagerWrapper"

    const-string v1, "wifiAccess"

    invoke-static {p1, v0, v1}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Z)V
    .locals 5

    .line 2
    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/loc/fc;->x()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/loc/fc;->y()V

    :goto_0
    iget-boolean p1, p0, Lcom/loc/fc;->A:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/loc/fc;->A:Z

    invoke-direct {p0}, Lcom/loc/fc;->A()V

    :cond_1
    invoke-direct {p0}, Lcom/loc/fc;->z()V

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v1

    sget-wide v3, Lcom/loc/fc;->g:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x4e20

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v1

    sput-wide v1, Lcom/loc/fc;->e:J

    iget-object p1, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v1

    sput-wide v1, Lcom/loc/fc;->g:J

    invoke-direct {p0}, Lcom/loc/fc;->s()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    :cond_3
    invoke-direct {p0, v0}, Lcom/loc/fc;->d(Z)V

    return-void
.end method

.method public final c()Landroid/net/wifi/WifiInfo;
    .locals 3

    .line 1
    const-string v0, "gci_n_aws"

    :try_start_0
    iget-object v1, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/loc/fc;->i:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v1, v2}, Lcom/loc/fx;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "OPENSDK_WMW"

    invoke-static {v1, v2, v0}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v1, "WifiManagerWrapper"

    const-string v2, "getConnectionInfo"

    invoke-static {v0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Z)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/loc/fc;->g()V

    iget-object v0, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/loc/fc;->t:Lcom/loc/fa;

    invoke-virtual {v0, p1}, Lcom/loc/es;->a(Z)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/loc/fc;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/loc/eb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/loc/fc;->s:Z

    invoke-direct {p0}, Lcom/loc/fc;->s()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-direct {p0, v0}, Lcom/loc/fc;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/fc;->B:Lcom/loc/fb;

    iget-object v0, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/fc;->B:Lcom/loc/fb;

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/loc/fc;->z:J

    iget-object v0, p0, Lcom/loc/fc;->E:Lcom/loc/en;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/en;->b()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/loc/fc;->g:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1324

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v0

    sput-wide v0, Lcom/loc/fc;->g:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/loc/fc;->a:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/loc/fc;->A:Z

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/loc/fc;->q:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/loc/fc;->r:Z

    return v0
.end method

.method public final n()Lcom/loc/fb;
    .locals 2

    invoke-direct {p0}, Lcom/loc/fc;->B()V

    invoke-virtual {p0}, Lcom/loc/fc;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/loc/fc;->B:Lcom/loc/fb;

    if-nez v0, :cond_1

    new-instance v0, Lcom/loc/fb;

    invoke-virtual {p0}, Lcom/loc/fc;->c()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/loc/fb;-><init>(Landroid/net/wifi/WifiInfo;)V

    iput-object v0, p0, Lcom/loc/fc;->B:Lcom/loc/fb;

    :cond_1
    iget-object v0, p0, Lcom/loc/fc;->B:Lcom/loc/fb;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/loc/fc;->j:Z

    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/loc/fc;->k:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x2bc

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/loc/fc;->k:Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :goto_0
    iput-boolean v1, p0, Lcom/loc/fc;->j:Z

    iget-object v0, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_1
    const/4 v4, 0x1

    if-ge v1, v0, :cond_3

    iget-object v5, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/loc/eb;

    iget-wide v5, v5, Lcom/loc/eb;->a:J

    invoke-static {v5, v6}, Lcom/loc/eb;->a(J)Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, Lcom/loc/fc;->m:Z

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/loc/eb;

    iget-object v6, v6, Lcom/loc/eb;->b:Ljava/lang/String;

    const-string v7, "<unknown ssid>"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move v2, v4

    :cond_1
    iget-object v6, p0, Lcom/loc/fc;->C:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/loc/fc;->C:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v3, "access"

    goto :goto_2

    :cond_2
    const-string v4, "nb"

    move-object v9, v4

    move v4, v3

    move-object v3, v9

    :goto_2
    iget-object v6, p0, Lcom/loc/fc;->k:Ljava/lang/StringBuilder;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "#%s,%s"

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    move v3, v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/loc/fc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    move v2, v4

    :cond_4
    iget-boolean v0, p0, Lcom/loc/fc;->m:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iput-boolean v4, p0, Lcom/loc/fc;->j:Z

    :cond_5
    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/loc/fc;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/loc/fc;->k:Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/loc/fc;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/loc/fc;->k:Ljava/lang/StringBuilder;

    const-string v1, ",access"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, Lcom/loc/fc;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lcom/loc/fc;->u:J

    return-wide v0
.end method
