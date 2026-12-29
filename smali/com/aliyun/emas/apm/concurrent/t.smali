.class public final synthetic Lcom/aliyun/emas/apm/concurrent/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/concurrent/c$c;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/concurrent/b;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aliyun/emas/apm/concurrent/t;->a:Lcom/aliyun/emas/apm/concurrent/b;

    iput-object p2, p0, Lcom/aliyun/emas/apm/concurrent/t;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, Lcom/aliyun/emas/apm/concurrent/t;->c:J

    iput-wide p5, p0, Lcom/aliyun/emas/apm/concurrent/t;->d:J

    iput-object p7, p0, Lcom/aliyun/emas/apm/concurrent/t;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/concurrent/t;->a:Lcom/aliyun/emas/apm/concurrent/b;

    iget-object v1, p0, Lcom/aliyun/emas/apm/concurrent/t;->b:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/aliyun/emas/apm/concurrent/t;->c:J

    iget-wide v4, p0, Lcom/aliyun/emas/apm/concurrent/t;->d:J

    iget-object v6, p0, Lcom/aliyun/emas/apm/concurrent/t;->e:Ljava/util/concurrent/TimeUnit;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/aliyun/emas/apm/concurrent/b;->l(Lcom/aliyun/emas/apm/concurrent/b;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/aliyun/emas/apm/concurrent/c$b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method
