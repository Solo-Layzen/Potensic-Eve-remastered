.class public final Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/ble/GalleryFastTransmitDialog$e;->a(Lgr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/atom/common/ble/GalleryFastTransmitDialog;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;->b:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;->b:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;->a:I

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
    iput v2, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;->a:I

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
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;->b:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Loc7;->b:Loc7;

    .line 53
    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    sget-object p1, Lga6;->i:Lga6$b;

    .line 57
    .line 58
    invoke-virtual {p1}, Lga6$b;->a()Lga6;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lga6;->m()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;->b:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->s0()Lty5;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lty5;->d()V

    .line 79
    .line 80
    .line 81
    const-string p1, "GalleryFastTransmitDial"

    .line 82
    .line 83
    const-string v0, "startScan 2"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;->b:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v4, 0x3

    .line 95
    const/4 v5, 0x0

    .line 96
    const-wide/16 v1, 0x0

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static/range {v0 .. v5}, Lcom/atom/common/ble/b;->N0(Lcom/atom/common/ble/b;JZILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 103
    .line 104
    return-object p1
.end method
