.class public final Lcom/atom/common/ble/a$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/ble/a;->v(Landroid/bluetooth/BluetoothDevice;Lcom/atom/common/ble/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/atom/common/ble/c;

.field public final synthetic c:Lcom/atom/common/ble/a;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/c;Lcom/atom/common/ble/a;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/ble/a$c;->b:Lcom/atom/common/ble/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/atom/common/ble/a$c;->c:Lcom/atom/common/ble/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lcom/atom/common/ble/a$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/atom/common/ble/a$c;->b:Lcom/atom/common/ble/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/atom/common/ble/a$c;->c:Lcom/atom/common/ble/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/atom/common/ble/a$c;-><init>(Lcom/atom/common/ble/c;Lcom/atom/common/ble/a;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/atom/common/ble/a$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/ble/a$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/atom/common/ble/a$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/atom/common/ble/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/atom/common/ble/a$c;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/atom/common/ble/a$c;->a:I

    .line 28
    .line 29
    const-wide/16 v1, 0x4e20

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    const-string p1, "BleManager"

    .line 39
    .line 40
    const-string v0, "\u8fde\u63a5Gatt\u8d85\u65f6"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/atom/common/ble/a$c;->b:Lcom/atom/common/ble/c;

    .line 46
    .line 47
    const-string v0, "\u8fde\u63a5\u8d85\u65f6\uff01"

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-interface {p1, v0, v1}, Lcom/atom/common/ble/c;->W(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/atom/common/ble/a$c;->c:Lcom/atom/common/ble/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/atom/common/ble/a;->y()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ljk6;->a:Ljk6;

    .line 59
    .line 60
    return-object p1
.end method
