.class public final Lsm6$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lof4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsm6;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsm6;


# direct methods
.method public constructor <init>(Lsm6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm6$e;->a:Lsm6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 2
    .line 3
    invoke-static {v0}, Lsm6;->q(Lsm6;)Lxm2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lxm2;->d(Lfh4;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 14
    .line 15
    invoke-static {v0}, Lsm6;->q(Lsm6;)Lxm2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lxm2;->release()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lsm6;->s(Lsm6;Lxm2;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 30
    .line 31
    invoke-static {v0}, Lsm6;->k(Lsm6;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 35
    .line 36
    invoke-static {v0}, Lsm6;->l(Lsm6;)Ldj;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ldj;->c()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 44
    .line 45
    sget-object v1, Lom0;->c:Lom0;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lsm6;->G(Lom0;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public b(Lvd5;)V
    .locals 1

    .line 1
    const-string v0, "revBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 7
    .line 8
    invoke-static {v0}, Lsm6;->q(Lsm6;)Lxm2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lxm2;->c(Lvd5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onConnected()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 2
    .line 3
    sget-object v1, Lqn4;->a:Lqn4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lol2;

    .line 12
    .line 13
    invoke-direct {v1}, Lol2;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lkd;

    .line 18
    .line 19
    invoke-direct {v1}, Lkd;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v0, v1}, Lsm6;->s(Lsm6;Lxm2;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 26
    .line 27
    invoke-static {v0}, Lsm6;->q(Lsm6;)Lxm2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lxm2;->start()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 37
    .line 38
    invoke-static {v0}, Lsm6;->q(Lsm6;)Lxm2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lsm6$e;->a:Lsm6;

    .line 45
    .line 46
    invoke-virtual {v1}, Lsm6;->x()Lfh4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lxm2;->d(Lfh4;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 54
    .line 55
    invoke-static {v0}, Lsm6;->r(Lsm6;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "UsbLinkManager \u9065\u63a7\u5668\u5df2\u8fde\u63a5"

    .line 59
    .line 60
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lsm6$e;->a:Lsm6;

    .line 64
    .line 65
    sget-object v1, Lom0;->b:Lom0;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lsm6;->G(Lom0;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
