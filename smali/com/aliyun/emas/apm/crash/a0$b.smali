.class Lcom/aliyun/emas/apm/crash/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/crash/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field final synthetic c:Lcom/aliyun/emas/apm/crash/a0;


# direct methods
.method private constructor <init>(Lcom/aliyun/emas/apm/crash/a0;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/a0$b;->c:Lcom/aliyun/emas/apm/crash/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "flutter_assets/NOTICES.Z"

    invoke-static {p1, v0}, Lcom/aliyun/emas/apm/crash/a0;->a(Lcom/aliyun/emas/apm/crash/a0;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    const-string p1, "Flutter"

    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/a0$b;->a:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/a0$b;->b:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object p1

    const-string v0, "Development platform is: Flutter"

    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/a0$b;->a:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/a0$b;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/crash/a0;Lcom/aliyun/emas/apm/crash/a0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/a0$b;-><init>(Lcom/aliyun/emas/apm/crash/a0;)V

    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/a0$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/a0$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/crash/a0$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/a0$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
