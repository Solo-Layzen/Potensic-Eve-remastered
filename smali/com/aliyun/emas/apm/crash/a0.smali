.class public Lcom/aliyun/emas/apm/crash/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/crash/a0$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/aliyun/emas/apm/crash/a0$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/a0;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/a0;->b:Lcom/aliyun/emas/apm/crash/a0$b;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/a0;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/a0;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/a0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/a0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v0

    :catch_0
    return v1
.end method

.method private c()Lcom/aliyun/emas/apm/crash/a0$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/a0;->b:Lcom/aliyun/emas/apm/crash/a0$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/aliyun/emas/apm/crash/a0$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/aliyun/emas/apm/crash/a0$b;-><init>(Lcom/aliyun/emas/apm/crash/a0;Lcom/aliyun/emas/apm/crash/a0$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/a0;->b:Lcom/aliyun/emas/apm/crash/a0$b;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/a0;->b:Lcom/aliyun/emas/apm/crash/a0$b;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/a0;->c()Lcom/aliyun/emas/apm/crash/a0$b;

    move-result-object v0

    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/a0$b;->a(Lcom/aliyun/emas/apm/crash/a0$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/a0;->c()Lcom/aliyun/emas/apm/crash/a0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/a0$b;->b(Lcom/aliyun/emas/apm/crash/a0$b;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
