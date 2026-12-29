.class abstract Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;-><init>(Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject$b;->a:Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject$b;->a:Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    .line 2
    .line 3
    return-object v0
.end method
