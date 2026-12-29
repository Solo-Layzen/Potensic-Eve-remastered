.class public Lcom/aliyun/emas/apm/ApmOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/ApmOptions$Builder;
    }
.end annotation


# static fields
.field public static final NO_DEVICE_DATA:I = 0x1

.field public static final NO_NETWORK_DATA:I = 0x4

.field public static final NO_OS_DATA:I = 0x2


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Z

.field private k:Ljava/lang/Boolean;

.field private final l:I


# direct methods
.method private constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->k:Ljava/lang/Boolean;

    .line 4
    iput-object p1, p0, Lcom/aliyun/emas/apm/ApmOptions;->a:Landroid/app/Application;

    .line 5
    iput-object p2, p0, Lcom/aliyun/emas/apm/ApmOptions;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/aliyun/emas/apm/ApmOptions;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/aliyun/emas/apm/ApmOptions;->d:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/aliyun/emas/apm/ApmOptions;->e:Ljava/util/List;

    .line 9
    iput-object p6, p0, Lcom/aliyun/emas/apm/ApmOptions;->g:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/aliyun/emas/apm/ApmOptions;->h:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/aliyun/emas/apm/ApmOptions;->i:Ljava/lang/String;

    .line 12
    iput-boolean p9, p0, Lcom/aliyun/emas/apm/ApmOptions;->j:Z

    .line 13
    iput-object p10, p0, Lcom/aliyun/emas/apm/ApmOptions;->f:Ljava/util/List;

    .line 14
    iput p11, p0, Lcom/aliyun/emas/apm/ApmOptions;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILcom/aliyun/emas/apm/ApmOptions$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/aliyun/emas/apm/ApmOptions;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V

    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/ApmOptions;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/ApmOptions;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/ApmOptions;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/aliyun/emas/apm/ApmOptions;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aliyun/emas/apm/ApmOptions;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/ApmOptions;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/ApmOptions;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/ApmOptions;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/ApmOptions;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/ApmOptions;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/ApmOptions;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/aliyun/emas/apm/ApmOptions;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aliyun/emas/apm/ApmOptions;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Lcom/aliyun/emas/apm/ApmOptions;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/ApmOptions;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppRsaSecret()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppSecret()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApplication()Landroid/app/Application;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApplicationId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComponents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/aliyun/emas/apm/BaseComponent;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoCollectionDataType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getProductOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aliyun/emas/apm/ApmProductOptions;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isOnline()Z
    .locals 4

    .line 1
    const-string v0, "emas_apm_pre_enable"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aliyun/emas/apm/ApmOptions;->k:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/aliyun/emas/apm/ApmOptions;->k:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/aliyun/emas/apm/ApmOptions;->a:Landroid/app/Application;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/aliyun/emas/apm/ApmOptions;->a:Landroid/app/Application;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0x80

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    xor-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->k:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->k:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0
.end method

.method public isOpenDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aliyun/emas/apm/ApmOptions;->j:Z

    .line 2
    .line 3
    return v0
.end method
