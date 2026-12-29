.class public final Lsm6;
.super Lhm2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsm6$b;,
        Lsm6$c;
    }
.end annotation


# static fields
.field public static final m:Lsm6$b;

.field public static final n:Li93;


# instance fields
.field public final b:Lhm2;

.field public c:Lxm2;

.field public d:I

.field public final e:Lnj3;

.field public final f:Lnj3;

.field public g:Lom0;

.field public final h:Lax;

.field public final i:Ldj;

.field public final j:Lfh4;

.field public k:Lec2;

.field public final l:Lsm6$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsm6$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsm6$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsm6;->m:Lsm6$b;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lsm6$a;->a:Lsm6$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lsm6;->n:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 2
    invoke-direct {p0}, Lhm2;-><init>()V

    .line 3
    sget-object v0, Lqn4;->a:Lqn4;

    invoke-virtual {v0}, Lqn4;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnl2;

    invoke-direct {v0}, Lnl2;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-direct {v0}, Lcom/ipotensic/protocol/usb/AOAEngine;-><init>()V

    :goto_0
    iput-object v0, p0, Lsm6;->b:Lhm2;

    .line 4
    new-instance v0, Lnj3;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, Lnj3;-><init>(J)V

    iput-object v0, p0, Lsm6;->e:Lnj3;

    .line 5
    new-instance v0, Lnj3;

    invoke-direct {v0, v1, v2}, Lnj3;-><init>(J)V

    iput-object v0, p0, Lsm6;->f:Lnj3;

    .line 6
    sget-object v0, Lom0;->c:Lom0;

    iput-object v0, p0, Lsm6;->g:Lom0;

    .line 7
    new-instance v0, Lax;

    invoke-direct {v0}, Lax;-><init>()V

    iput-object v0, p0, Lsm6;->h:Lax;

    .line 8
    new-instance v0, Ldj;

    invoke-direct {v0}, Ldj;-><init>()V

    iput-object v0, p0, Lsm6;->i:Ldj;

    .line 9
    new-instance v0, Lsm6$d;

    invoke-direct {v0, p0}, Lsm6$d;-><init>(Lsm6;)V

    iput-object v0, p0, Lsm6;->j:Lfh4;

    .line 10
    new-instance v1, Lsm6$c;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lsm6$c;-><init>(JFJ)V

    iput-object v1, p0, Lsm6;->l:Lsm6$c;

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsm6;-><init>()V

    return-void
.end method

.method public static final synthetic j(Lsm6;Lyn;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsm6;->t(Lyn;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic k(Lsm6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsm6;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lsm6;)Ldj;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm6;->i:Ldj;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lsm6;)Lax;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm6;->h:Lax;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lsm6;)Lnj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm6;->e:Lnj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lsm6;)Lnj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm6;->f:Lnj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p()Li93;
    .locals 1

    .line 1
    sget-object v0, Lsm6;->n:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic q(Lsm6;)Lxm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm6;->c:Lxm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lsm6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsm6;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lsm6;Lxm2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm6;->c:Lxm2;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    .line 1
    sget-object v0, Lpz1;->b:Lpz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpz1;->n()Lfz1;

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
    invoke-virtual {v0}, Lyn;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v1
.end method

.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsm6;->d:I

    .line 3
    .line 4
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const-string v0, "UsbLinkManager \u91cd\u7f6e\u76f8\u673a\u6570\u636e\u6c60"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr40;->b:Lr40;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwm;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const-string v0, "UsbLinkManager \u91cd\u7f6e\u98de\u63a7\u6570\u636e\u6c60"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lny1;->b:Lny1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwm;->g()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lpz1;->b:Lpz1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lwm;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final E(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm6;->k:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final F(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setSocket2 "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "UsbLinkManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lqn4;->a:Lqn4;

    .line 24
    .line 25
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 32
    .line 33
    instance-of v1, v0, Lnl2;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Lnl2;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lnl2;->A(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final G(Lom0;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lsm6;->B()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsm6;->g:Lom0;

    .line 10
    .line 11
    sget-object v0, Lom0;->a:Lom0;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lh0;->s:Lh0$b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lh0;->a0(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lh0;->b0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Lh0;->c0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lu0;->c:Lu0;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lh0;->i0(Lu0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v1}, Lh0;->j0(Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lsm6;->h:Lax;

    .line 56
    .line 57
    iget-object v0, p0, Lsm6;->g:Lom0;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lax;->onConnectStateChanged(Lom0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lef$a;->a(Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const-string p1, "\u8fdb\u5165\u540e\u53f0 \u65ad\u5f00\u8fde\u63a5"

    .line 9
    .line 10
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lqn4;->a:Lqn4;

    .line 14
    .line 15
    invoke-virtual {p1}, Lqn4;->r()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lsm6;->f()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string p1, "\u8fdb\u5165\u524d\u53f0"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhm2;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lef;->a:Lef;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lef;->addActiveCallback(Lef$a;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsm6$e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lsm6$e;-><init>(Lsm6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lsm6;->setUsbConnectListener(Lof4;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lhm2;->d(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e(Lcc2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhm2;->e(Lcc2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhm2;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g([B)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhm2;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lhm2;->g([B)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public h([B)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhm2;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lhm2;->h([B)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhm2;->i()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lef;->a:Lef;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lef;->removeActiveCallback(Lef$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUsbConnectListener(Lof4;)V
    .locals 1

    .line 1
    const-string v0, "usbConnectListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsm6;->b:Lhm2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lhm2;->setUsbConnectListener(Lof4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Lyn;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lg52;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_d

    .line 11
    .line 12
    sget-object v2, Ln52;->b:Ln52;

    .line 13
    .line 14
    const/16 v6, 0x1700

    .line 15
    .line 16
    invoke-virtual {v2, v6}, Lwm;->c(S)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lyn;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lyn;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lb63;->a:Lb63$b;

    .line 31
    .line 32
    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v6, La52;->a:La52;

    .line 37
    .line 38
    invoke-virtual {v6}, La52;->z()La63;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2, v6, v5}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "UsbLinkManager \u53d1\u9001\u540c\u6b65\u56fe\u4f20\u6307\u4ee4"

    .line 46
    .line 47
    invoke-static {v2}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v2, Lk75;->b:Lk75;

    .line 51
    .line 52
    const/16 v6, 0x1130

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Lwm;->c(S)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lyn;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Lyn;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    new-instance v6, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;

    .line 69
    .line 70
    const/16 v15, 0xff

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-direct/range {v6 .. v16}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;-><init>(IIIIIIIIILn01;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/send/entity/RemoterSyncBean;->update()V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lb63;->a:Lb63$b;

    .line 89
    .line 90
    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v7, Lg75;->a:Lg75;

    .line 95
    .line 96
    invoke-virtual {v7}, Lg75;->i()La63;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v2, v7, v6}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "UsbLinkManager \u53d1\u9001\u540c\u6b65\u9065\u63a7\u5668\u6307\u4ee4"

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    check-cast v1, Lg52;

    .line 124
    .line 125
    invoke-virtual {v1}, Lg52;->o()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    sget-object v2, Lh0;->s:Lh0$b;

    .line 132
    .line 133
    invoke-virtual {v2}, Lh0$b;->a()Lh0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lh0;->C()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    :cond_2
    invoke-virtual {v0}, Lsm6;->z()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0}, Lsm6;->A()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_4

    .line 154
    .line 155
    :cond_3
    sget-object v2, Lb63;->a:Lb63$b;

    .line 156
    .line 157
    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v7, Lnw1;->a:Lnw1;

    .line 162
    .line 163
    invoke-virtual {v7}, Lnw1;->i()La63;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v9, Lbv1;->b:Lbv1;

    .line 168
    .line 169
    invoke-virtual {v6, v8, v9}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v8, "UsbLinkManager \u53d1\u9001\u540c\u6b65\u98de\u63a7\u6307\u4ee4\uff1a"

    .line 178
    .line 179
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v7}, Lnw1;->i()La63;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v2, v7, v9}, Lb63;->g(La63;Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {v1}, Lg52;->o()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_5

    .line 209
    .line 210
    sget-object v2, Lh0;->s:Lh0$b;

    .line 211
    .line 212
    invoke-virtual {v2}, Lh0$b;->a()Lh0;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Lh0;->C()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    :cond_5
    invoke-virtual {v0}, Lsm6;->z()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    sget-object v2, Lny1;->b:Lny1;

    .line 229
    .line 230
    invoke-virtual {v2}, Lny1;->j()Lxz1;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    invoke-virtual {v2}, Lyn;->b()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_6

    .line 241
    .line 242
    sget-object v2, Lb63;->a:Lb63$b;

    .line 243
    .line 244
    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v7, Lnw1;->a:Lnw1;

    .line 249
    .line 250
    invoke-virtual {v7}, Lnw1;->k()La63;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    sget-object v9, Lbv1;->c:Lbv1;

    .line 255
    .line 256
    invoke-virtual {v6, v8, v9}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v8, "UsbLinkManager \u53d1\u9001\u540c\u6b65\u98de\u63a7\u8bbe\u7f6e\uff1a"

    .line 265
    .line 266
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v7}, Lnw1;->k()La63;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v2, v7, v9}, Lb63;->g(La63;Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    invoke-virtual {v0}, Lsm6;->z()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_7

    .line 296
    .line 297
    sget-object v2, Lr40;->b:Lr40;

    .line 298
    .line 299
    invoke-virtual {v2}, Lr40;->h()Liy;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_7

    .line 304
    .line 305
    invoke-virtual {v2}, Lyn;->b()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_7

    .line 310
    .line 311
    sget-object v2, Lb63;->a:Lb63$b;

    .line 312
    .line 313
    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sget-object v6, Lu20;->a:Lu20;

    .line 318
    .line 319
    invoke-virtual {v6}, Lu20;->z()La63;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v2, v6}, Lb63;->h(La63;)V

    .line 324
    .line 325
    .line 326
    const-string v2, "UsbLinkManager \u53d1\u9001\u540c\u6b65\u76f8\u673a\u6307\u4ee4"

    .line 327
    .line 328
    invoke-static {v2}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_7
    sget-object v2, Lr40;->b:Lr40;

    .line 332
    .line 333
    invoke-virtual {v2}, Lr40;->h()Liy;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-eqz v6, :cond_8

    .line 338
    .line 339
    invoke-virtual {v6}, Lyn;->b()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-ne v6, v4, :cond_8

    .line 344
    .line 345
    const/16 v6, 0x55

    .line 346
    .line 347
    invoke-virtual {v2, v6}, Lwm;->b(B)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lzk;

    .line 352
    .line 353
    if-eqz v2, :cond_8

    .line 354
    .line 355
    invoke-virtual {v2}, Lyn;->b()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_8

    .line 360
    .line 361
    new-instance v6, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;

    .line 362
    .line 363
    const/16 v15, 0xff

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v8, 0x0

    .line 369
    const/4 v9, 0x0

    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    invoke-direct/range {v6 .. v16}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;-><init>(IIIIIIIIILn01;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->update()V

    .line 379
    .line 380
    .line 381
    sget-object v2, Lb63;->a:Lb63$b;

    .line 382
    .line 383
    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    sget-object v7, Lu20;->a:Lu20;

    .line 388
    .line 389
    invoke-virtual {v7}, Lu20;->g0()La63;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v2, v7, v6}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v7, "UsbLinkManager \u53d1\u9001\u540c\u6b65\u76f8\u673a\u65f6\u95f4\u6307\u4ee4 time:"

    .line 402
    .line 403
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_8
    invoke-virtual {v0}, Lsm6;->z()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_a

    .line 421
    .line 422
    sget-object v2, Lny1;->b:Lny1;

    .line 423
    .line 424
    invoke-virtual {v2}, Lny1;->i()Lqy1;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v2, :cond_9

    .line 429
    .line 430
    invoke-virtual {v2}, Lyn;->b()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-ne v2, v4, :cond_9

    .line 435
    .line 436
    goto :goto_0

    .line 437
    :cond_9
    sget-object v2, Lb63;->a:Lb63$b;

    .line 438
    .line 439
    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    sget-object v7, Lnw1;->a:Lnw1;

    .line 444
    .line 445
    invoke-virtual {v7}, Lnw1;->h()La63;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v6, v8, v5, v3, v5}, Lnm2$a;->a(Lnm2;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v6, "UsbLinkManager \u53d1\u9001\u83b7\u53d6\u98de\u673a\u6fc0\u6d3b\u72b6\u6001\u4fe1\u606f\uff1a"

    .line 458
    .line 459
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v7}, Lnw1;->h()La63;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v2, v6, v5}, Lb63;->g(La63;Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v2}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_a
    :goto_0
    invoke-virtual {v1}, Lg52;->o()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_12

    .line 489
    .line 490
    sget-object v1, Lh0;->s:Lh0$b;

    .line 491
    .line 492
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Lh0;->B()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_12

    .line 501
    .line 502
    iget-object v1, v0, Lsm6;->g:Lom0;

    .line 503
    .line 504
    sget-object v2, Lom0;->a:Lom0;

    .line 505
    .line 506
    if-ne v1, v2, :cond_12

    .line 507
    .line 508
    const-string v1, "UsbLinkManager \u98de\u884c\u5668\u65ad\u5f00\u8fde\u63a5"

    .line 509
    .line 510
    invoke-static {v1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, Lsm6;->i:Ldj;

    .line 514
    .line 515
    invoke-virtual {v1}, Ldj;->c()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lsm6;->D()V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lsm6;->c:Lxm2;

    .line 522
    .line 523
    if-eqz v1, :cond_b

    .line 524
    .line 525
    invoke-interface {v1}, Lxm2;->b()V

    .line 526
    .line 527
    .line 528
    :cond_b
    invoke-virtual {v0}, Lsm6;->C()V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Lsm6;->c:Lxm2;

    .line 532
    .line 533
    if-eqz v1, :cond_c

    .line 534
    .line 535
    invoke-interface {v1}, Lxm2;->a()V

    .line 536
    .line 537
    .line 538
    :cond_c
    sget-object v1, Lom0;->b:Lom0;

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lsm6;->G(Lom0;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_2

    .line 544
    .line 545
    :cond_d
    instance-of v2, v1, Liy;

    .line 546
    .line 547
    if-nez v2, :cond_12

    .line 548
    .line 549
    instance-of v2, v1, Lgz;

    .line 550
    .line 551
    if-eqz v2, :cond_11

    .line 552
    .line 553
    check-cast v1, Lgz;

    .line 554
    .line 555
    invoke-virtual {v1}, Lgz;->y()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_f

    .line 560
    .line 561
    iget v2, v0, Lsm6;->d:I

    .line 562
    .line 563
    invoke-virtual {v1}, Lgz;->y()I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-ge v2, v6, :cond_e

    .line 568
    .line 569
    goto :goto_1

    .line 570
    :cond_e
    const/4 v1, 0x0

    .line 571
    return v1

    .line 572
    :cond_f
    :goto_1
    sget-object v2, Lh0;->s:Lh0$b;

    .line 573
    .line 574
    invoke-virtual {v2}, Lh0$b;->a()Lh0;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v1}, Lgz;->C()Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    invoke-virtual {v6, v7}, Lh0;->a0(Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Lh0$b;->a()Lh0;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-virtual {v1}, Lgz;->D()Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    invoke-virtual {v6, v7}, Lh0;->b0(Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Lh0$b;->a()Lh0;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-virtual {v6}, Lh0;->C()Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    invoke-virtual {v1}, Lgz;->G()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eq v6, v7, :cond_10

    .line 609
    .line 610
    const-string v6, "UsbLinkManager \u94fe\u8def\u5207\u6362\uff0c\u8bf7\u6c42IDR\u5e27"

    .line 611
    .line 612
    invoke-static {v6}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    sget-object v6, Lb63;->a:Lb63$b;

    .line 616
    .line 617
    invoke-virtual {v6}, Lb63$b;->a()Lb63;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    sget-object v8, Lu20;->a:Lu20;

    .line 622
    .line 623
    invoke-virtual {v8}, Lu20;->T()La63;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-static {v7, v9, v5, v3, v5}, Lnm2$a;->a(Lnm2;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Lh0$b;->a()Lh0;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-virtual {v1}, Lgz;->G()Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    invoke-virtual {v7, v9}, Lh0;->f0(Z)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6}, Lb63$b;->a()Lb63;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v8}, Lu20;->T()La63;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-static {v6, v7, v5, v3, v5}, Lnm2$a;->a(Lnm2;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_10
    invoke-virtual {v2}, Lh0$b;->a()Lh0;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v1}, Lgz;->F()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-virtual {v2, v3}, Lh0;->d0(Z)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lgz;->y()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    iput v1, v0, Lsm6;->d:I

    .line 668
    .line 669
    return v4

    .line 670
    :cond_11
    instance-of v1, v1, Lsy1;

    .line 671
    .line 672
    if-eqz v1, :cond_12

    .line 673
    .line 674
    sget-object v1, Lny1;->b:Lny1;

    .line 675
    .line 676
    invoke-virtual {v1}, Lny1;->h()Lsy1;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    if-eqz v1, :cond_12

    .line 681
    .line 682
    invoke-virtual {v1}, Lyn;->b()Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-ne v1, v4, :cond_12

    .line 687
    .line 688
    invoke-virtual {v0}, Lsm6;->z()Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-nez v1, :cond_12

    .line 693
    .line 694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    const-string v2, "ConnectState="

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    sget-object v2, Lom0;->a:Lom0;

    .line 705
    .line 706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const-string v3, "UsbLinkManager"

    .line 714
    .line 715
    invoke-static {v3, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const-string v1, "UsbLinkManager \u98de\u884c\u5668\u5df2\u8fde\u63a5"

    .line 719
    .line 720
    invoke-static {v1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v2}, Lsm6;->G(Lom0;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lsm6;->i:Ldj;

    .line 727
    .line 728
    invoke-virtual {v1}, Ldj;->b()V

    .line 729
    .line 730
    .line 731
    :cond_12
    :goto_2
    return v4
.end method

.method public final u()V
    .locals 1

    .line 1
    const-string v0, "UsbLinkManager \u6e05\u7a7a\u6570\u636e\u6c60"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr40;->b:Lr40;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwm;->a()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lpz1;->b:Lpz1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lwm;->a()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lny1;->b:Lny1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lwm;->a()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ln52;->b:Ln52;

    .line 22
    .line 23
    invoke-virtual {v0}, Lwm;->a()V

    .line 24
    .line 25
    .line 26
    sget-object v0, La62;->b:La62;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwm;->a()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lk75;->b:Lk75;

    .line 32
    .line 33
    invoke-virtual {v0}, Lk75;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final v()Lax;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm6;->h:Lax;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lom0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm6;->g:Lom0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lfh4;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm6;->j:Lfh4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()V
    .locals 1

    .line 1
    const-string v0, "UsbLinkManager \u521d\u59cb\u5316\u6570\u636e\u6c60"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr40;->b:Lr40;

    .line 7
    .line 8
    invoke-virtual {v0}, Lr40;->f()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lpz1;->b:Lpz1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpz1;->f()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lny1;->b:Lny1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lny1;->f()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ln52;->b:Ln52;

    .line 22
    .line 23
    invoke-virtual {v0}, Ln52;->f()V

    .line 24
    .line 25
    .line 26
    sget-object v0, La62;->b:La62;

    .line 27
    .line 28
    invoke-virtual {v0}, La62;->f()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lk75;->b:Lk75;

    .line 32
    .line 33
    invoke-virtual {v0}, Lk75;->f()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsm6;->g:Lom0;

    .line 2
    .line 3
    sget-object v1, Lom0;->a:Lom0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
