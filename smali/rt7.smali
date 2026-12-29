.class public final synthetic Lrt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/l;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt7;->a:Lcom/aliyun/emas/apm/l;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    iget-object v0, p0, Lrt7;->a:Lcom/aliyun/emas/apm/l;

    invoke-static {v0, p1}, Lcom/aliyun/emas/apm/l;->b(Lcom/aliyun/emas/apm/l;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
