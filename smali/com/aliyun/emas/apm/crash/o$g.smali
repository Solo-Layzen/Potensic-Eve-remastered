.class Lcom/aliyun/emas/apm/crash/o$g;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/o;->a(Landroid/content/Context;Lcom/aliyun/emas/apm/crash/f1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/aliyun/emas/apm/crash/f1;

.field final synthetic b:Lcom/aliyun/emas/apm/crash/o;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/o;Lcom/aliyun/emas/apm/crash/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/o$g;->b:Lcom/aliyun/emas/apm/crash/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/o$g;->a:Lcom/aliyun/emas/apm/crash/f1;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/o0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/o0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/aliyun/emas/apm/crash/n0;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/aliyun/emas/apm/crash/n0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/aliyun/emas/apm/crash/n0;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/aliyun/emas/apm/crash/n0;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/o$g;->a:Lcom/aliyun/emas/apm/crash/f1;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/f1;->a(Lcom/aliyun/emas/apm/crash/n0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
