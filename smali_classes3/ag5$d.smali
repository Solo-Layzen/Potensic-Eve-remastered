.class public final Lag5$d;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lag5;-><init>(Lqp0;Lag5$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lag5;


# direct methods
.method public constructor <init>(Lag5;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lag5$d;->a:Lag5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Le81;->b()Lkp0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Lag5$d$a;

    .line 20
    .line 21
    iget-object p1, p0, Lag5$d;->a:Lag5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v3, p1, v1}, Lag5$d$a;-><init>(Lag5;Lxo0;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lag5$d;->a:Lag5;

    .line 34
    .line 35
    invoke-static {p1}, Lag5;->c(Lag5;)Lag5$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lag5$b;->callTimeOut()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
