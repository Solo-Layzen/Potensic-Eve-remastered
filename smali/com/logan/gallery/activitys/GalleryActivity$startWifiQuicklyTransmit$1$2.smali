.class final Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.activitys.GalleryActivity$startWifiQuicklyTransmit$1$2"
    f = "GalleryActivity.kt"
    l = {
        0x10a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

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
            "Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->$sn:Ljava/lang/String;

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
    .locals 3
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
    new-instance v0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->$sn:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;Ljava/lang/String;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->label:I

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
    iget v1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->I$1:I

    .line 13
    .line 14
    iget v3, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->I$0:I

    .line 15
    .line 16
    iget-object v4, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lcom/logan/gallery/activitys/GalleryActivity;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lqp0;

    .line 27
    .line 28
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lqp0;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->$sn:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    const/4 v5, 0x0

    .line 53
    move v6, v5

    .line 54
    move-object v5, v1

    .line 55
    move v1, v6

    .line 56
    move v6, v4

    .line 57
    move-object v4, v3

    .line 58
    move v3, v6

    .line 59
    move-object v6, p1

    .line 60
    :goto_0
    const-string p1, "GalleryActivity"

    .line 61
    .line 62
    if-ge v1, v3, :cond_5

    .line 63
    .line 64
    invoke-static {v6}, Lrp0;->g(Lqp0;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    sget-object p1, Ljk6;->a:Ljk6;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    invoke-static {v5}, Lcom/logan/gallery/activitys/GalleryActivity;->access$getBleViewModel(Lcom/logan/gallery/activitys/GalleryActivity;)Lcom/atom/common/ble/b;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7, v4}, Lcom/atom/common/ble/b;->j0(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v9, "connectDefineDevice success="

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {p1, v8}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-static {v6, p1, v2, p1}, Lrp0;->d(Lqp0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iput-object v6, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v5, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v4, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    iput v3, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->I$0:I

    .line 114
    .line 115
    iput v1, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->I$1:I

    .line 116
    .line 117
    iput v2, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->label:I

    .line 118
    .line 119
    const-wide/16 v7, 0x7d0

    .line 120
    .line 121
    invoke-static {v7, v8, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_4

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_4
    :goto_1
    add-int/2addr v1, v2

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object v0, p0, Lcom/logan/gallery/activitys/GalleryActivity$startWifiQuicklyTransmit$1$2;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/logan/gallery/activitys/GalleryActivity;->access$startWifiDirectFail(Lcom/logan/gallery/activitys/GalleryActivity;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "\u6ca1\u6709\u626b\u63cf\u5230\u98de\u673a\u84dd\u7259"

    .line 136
    .line 137
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Ljk6;->a:Ljk6;

    .line 141
    .line 142
    return-object p1
.end method
