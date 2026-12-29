.class public final synthetic Lcom/aliyun/emas/apm/concurrent/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lcom/aliyun/emas/apm/concurrent/c$b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aliyun/emas/apm/concurrent/q;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lcom/aliyun/emas/apm/concurrent/q;->b:Lcom/aliyun/emas/apm/concurrent/c$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/q;->a:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lcom/aliyun/emas/apm/concurrent/q;->b:Lcom/aliyun/emas/apm/concurrent/c$b;

    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/concurrent/b;->p(Ljava/util/concurrent/Callable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    return-void
.end method
