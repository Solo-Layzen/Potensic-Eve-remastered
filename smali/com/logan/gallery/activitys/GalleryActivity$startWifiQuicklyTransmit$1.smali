.class final Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.activitys.GalleryActivity$startWifiQuicklyTransmit$1"
    f = "GalleryActivity.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/GalleryActivity;->startWifiQuicklyTransmit(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $sn:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/activitys/GalleryActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/GalleryActivity;Ljava/lang/String;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/activitys/GalleryActivity;",
            "Ljava/lang/String;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->$sn:Ljava/lang/String;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->$sn:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;Ljava/lang/String;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->label:I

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
    iput v2, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->label:I

    .line 28
    .line 29
    const-wide/16 v3, 0xc8

    .line 30
    .line 31
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 39
    .line 40
    new-instance v0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$1;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$1;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/atom/common/base/BaseActivity;->checkVpn(Lcc2;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/logan/gallery/activitys/GalleryActivity;->showStartWifiDialog()V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lzc7;->g:Lzc7$b;

    .line 57
    .line 58
    invoke-virtual {p1}, Lzc7$b;->a()Lzc7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lzc7;->p()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->$sn:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x2

    .line 73
    invoke-static {p1, v1, v3, v4, v0}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v2, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/logan/gallery/activitys/GalleryActivity;->access$getBleViewModel(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/atom/common/ble/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->k0()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 90
    .line 91
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v4, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->$sn:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v4, p1, v2, v0}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;Ljava/lang/String;Lxo0;)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 112
    .line 113
    return-object p1
.end method
