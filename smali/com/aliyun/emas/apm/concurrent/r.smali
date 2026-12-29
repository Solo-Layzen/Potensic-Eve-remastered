.class public final synthetic Lcom/aliyun/emas/apm/concurrent/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/concurrent/b;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lcom/aliyun/emas/apm/concurrent/c$b;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/concurrent/b;Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aliyun/emas/apm/concurrent/r;->a:Lcom/aliyun/emas/apm/concurrent/b;

    iput-object p2, p0, Lcom/aliyun/emas/apm/concurrent/r;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lcom/aliyun/emas/apm/concurrent/r;->c:Lcom/aliyun/emas/apm/concurrent/c$b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/r;->a:Lcom/aliyun/emas/apm/concurrent/b;

    iget-object v1, p0, Lcom/aliyun/emas/apm/concurrent/r;->b:Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lcom/aliyun/emas/apm/concurrent/r;->c:Lcom/aliyun/emas/apm/concurrent/c$b;

    invoke-static {v0, v1, v2}, Lcom/aliyun/emas/apm/concurrent/b;->h(Lcom/aliyun/emas/apm/concurrent/b;Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method
