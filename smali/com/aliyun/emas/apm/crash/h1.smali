.class public final synthetic Lcom/aliyun/emas/apm/crash/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/crash/f1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/crash/f1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/h1;->a:Lcom/aliyun/emas/apm/crash/f1$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/h1;->a:Lcom/aliyun/emas/apm/crash/f1$a;

    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/f1$a;->a(Lcom/aliyun/emas/apm/crash/f1$a;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
