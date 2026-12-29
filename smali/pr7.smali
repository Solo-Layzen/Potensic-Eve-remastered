.class public final synthetic Lpr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/crash/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/crash/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr7;->a:Lcom/aliyun/emas/apm/crash/f1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpr7;->a:Lcom/aliyun/emas/apm/crash/f1;

    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/f1;->d(Lcom/aliyun/emas/apm/crash/f1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
