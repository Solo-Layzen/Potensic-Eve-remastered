.class public final Lcom/loc/cl$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/cl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ThreadFactory;

.field private b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Boolean;

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/loc/cl;->e()I

    move-result v0

    iput v0, p0, Lcom/loc/cl$a;->f:I

    invoke-static {}, Lcom/loc/cl;->f()I

    move-result v0

    iput v0, p0, Lcom/loc/cl$a;->g:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/loc/cl$a;->h:I

    return-void
.end method

.method public static synthetic a(Lcom/loc/cl$a;)Ljava/util/concurrent/ThreadFactory;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/loc/cl$a;->a:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public static synthetic b(Lcom/loc/cl$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/loc/cl$a;->f:I

    return p0
.end method

.method private b()V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/cl$a;->a:Ljava/util/concurrent/ThreadFactory;

    iput-object v0, p0, Lcom/loc/cl$a;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v0, p0, Lcom/loc/cl$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/loc/cl$a;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/loc/cl$a;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic c(Lcom/loc/cl$a;)I
    .locals 0

    iget p0, p0, Lcom/loc/cl$a;->h:I

    return p0
.end method

.method public static synthetic d(Lcom/loc/cl$a;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/loc/cl$a;->i:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic e(Lcom/loc/cl$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/loc/cl$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/loc/cl$a;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/loc/cl$a;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic g(Lcom/loc/cl$a;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/loc/cl$a;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic h(Lcom/loc/cl$a;)Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 0

    iget-object p0, p0, Lcom/loc/cl$a;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/loc/cl$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/loc/cl$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/loc/cl$a;
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/loc/cl$a;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Uncaught exception handler must not be null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Lcom/loc/cl;
    .locals 2

    .line 3
    new-instance v0, Lcom/loc/cl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/loc/cl;-><init>(Lcom/loc/cl$a;B)V

    invoke-direct {p0}, Lcom/loc/cl$a;->b()V

    return-object v0
.end method
