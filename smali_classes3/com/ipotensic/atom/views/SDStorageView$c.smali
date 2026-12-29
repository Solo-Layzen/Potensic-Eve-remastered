.class public final Lcom/ipotensic/atom/views/SDStorageView$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SDStorageView;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/views/SDStorageView;

.field public final synthetic c:Lcom/ipotensic/atom/dialog/ClearProgressDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/SDStorageView;Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$c;->b:Lcom/ipotensic/atom/views/SDStorageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/SDStorageView$c;->c:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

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
    new-instance p1, Lcom/ipotensic/atom/views/SDStorageView$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView$c;->b:Lcom/ipotensic/atom/views/SDStorageView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView$c;->c:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/views/SDStorageView$c;-><init>(Lcom/ipotensic/atom/views/SDStorageView;Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SDStorageView$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SDStorageView$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/views/SDStorageView$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/SDStorageView$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/views/SDStorageView$c;->a:I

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
    sget-object p1, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/logan/sc/utils/SdCardManager$Companion;->clearLocalLog()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView$c;->b:Lcom/ipotensic/atom/views/SDStorageView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/ipotensic/atom/views/SDStorageView;->Q(Lcom/ipotensic/atom/views/SDStorageView;)Lnp6;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lnp6;->getStorageModeLiveData()Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/baselib/enums/StorageMode;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    sget-object v3, Lk12;->a:Lk12;

    .line 51
    .line 52
    new-instance v4, Lcom/baselib/bean/StopWriteMsg;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    const-string v5, ""

    .line 61
    .line 62
    :cond_2
    invoke-direct {v4, v5, v1}, Lcom/baselib/bean/StopWriteMsg;-><init>(Ljava/lang/String;Lcom/baselib/enums/StorageMode;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lk12;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardLogCacheSizeWithUnit()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {p1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getLogAndGalleryUsedSize()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    sget-object p1, Lns0;->a:Lns0;

    .line 77
    .line 78
    sget-object v1, Lmf0;->c:Lmf0;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lns0;->I(Lmf0;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Le81;->c()Lap3;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v6, Lcom/ipotensic/atom/views/SDStorageView$c$a;

    .line 88
    .line 89
    iget-object v7, p0, Lcom/ipotensic/atom/views/SDStorageView$c;->c:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 90
    .line 91
    iget-object v8, p0, Lcom/ipotensic/atom/views/SDStorageView$c;->b:Lcom/ipotensic/atom/views/SDStorageView;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-direct/range {v6 .. v11}, Lcom/ipotensic/atom/views/SDStorageView$c$a;-><init>(Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lcom/ipotensic/atom/views/SDStorageView;Ljava/lang/String;Ljava/lang/String;Lxo0;)V

    .line 95
    .line 96
    .line 97
    iput v2, p0, Lcom/ipotensic/atom/views/SDStorageView$c;->a:I

    .line 98
    .line 99
    invoke-static {p1, v6, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 107
    .line 108
    return-object p1
.end method
