.class public final synthetic Lcom/aliyun/emas/apm/concurrent/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/concurrent/b;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/aliyun/emas/apm/concurrent/c$b;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aliyun/emas/apm/concurrent/l;->a:Lcom/aliyun/emas/apm/concurrent/b;

    iput-object p2, p0, Lcom/aliyun/emas/apm/concurrent/l;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/aliyun/emas/apm/concurrent/l;->c:Lcom/aliyun/emas/apm/concurrent/c$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/l;->a:Lcom/aliyun/emas/apm/concurrent/b;

    iget-object v1, p0, Lcom/aliyun/emas/apm/concurrent/l;->b:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/aliyun/emas/apm/concurrent/l;->c:Lcom/aliyun/emas/apm/concurrent/c$b;

    invoke-static {v0, v1, v2}, Lcom/aliyun/emas/apm/concurrent/b;->a(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;Lcom/aliyun/emas/apm/concurrent/c$b;)V

    return-void
.end method
