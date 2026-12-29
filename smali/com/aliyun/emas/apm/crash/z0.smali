.class public Lcom/aliyun/emas/apm/crash/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/crash/a1;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/z0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/z;->a(Lcom/aliyun/emas/apm/crash/w;)Lcom/aliyun/emas/apm/crash/y0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static b()Lcom/aliyun/emas/apm/crash/z0;
    .locals 2

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/crash/c1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/aliyun/emas/apm/crash/c1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/aliyun/emas/apm/crash/z0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/aliyun/emas/apm/crash/z0;-><init>(Lcom/aliyun/emas/apm/crash/w;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method


# virtual methods
.method public a()Lcom/aliyun/emas/apm/crash/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/z0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/aliyun/emas/apm/crash/y0;

    .line 8
    .line 9
    return-object v0
.end method
