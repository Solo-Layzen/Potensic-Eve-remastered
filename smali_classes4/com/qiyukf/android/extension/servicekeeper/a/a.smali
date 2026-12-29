.class public Lcom/qiyukf/android/extension/servicekeeper/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/android/extension/servicekeeper/service/ipc/d/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;

.field private final c:Lcom/qiyukf/android/extension/f/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/android/extension/f/a<",
            "Lcom/qiyukf/android/extension/servicekeeper/service/ipc/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/qiyukf/android/extension/servicekeeper/b/d;",
            "Lcom/qiyukf/android/extension/f/a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/android/extension/c/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qiyukf/android/extension/servicekeeper/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/qiyukf/android/extension/f/a;

    new-instance v1, Lcom/qiyukf/android/extension/servicekeeper/a/a$1;

    invoke-direct {v1, p0}, Lcom/qiyukf/android/extension/servicekeeper/a/a$1;-><init>(Lcom/qiyukf/android/extension/servicekeeper/a/a;)V

    invoke-direct {v0, v1}, Lcom/qiyukf/android/extension/f/a;-><init>(Lcom/qiyukf/android/extension/d/a;)V

    iput-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/a/a;->c:Lcom/qiyukf/android/extension/f/a;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/android/extension/servicekeeper/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/android/extension/servicekeeper/a/a;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/qiyukf/android/extension/servicekeeper/a/a;->b:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-direct {v0, v1, p2, v2}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p1, v0}, Lcom/qiyukf/android/extension/servicekeeper/a/a;-><init>(Landroid/content/Context;Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/android/extension/servicekeeper/a/a;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/android/extension/servicekeeper/a/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/android/extension/servicekeeper/a/a;)Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/android/extension/servicekeeper/a/a;->b:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/g/h;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method
