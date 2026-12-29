.class final Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.viewmodel.GalleryViewModel$exitWifiDirect$1$1"
    f = "GalleryViewModel.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $request:Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->$request:Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;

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
    new-instance v0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->$request:Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;-><init>(Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->label:I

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
    iget v1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->I$1:I

    .line 13
    .line 14
    iget v3, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->I$0:I

    .line 15
    .line 16
    iget-object v4, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lqp0;

    .line 23
    .line 24
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lqp0;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->$request:Lcom/ipotensic/protocol/data/send/entity/WifiDirectSwitch;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    move-object v4, v1

    .line 49
    move v1, v5

    .line 50
    move-object v5, p1

    .line 51
    :goto_0
    if-ge v1, v3, :cond_4

    .line 52
    .line 53
    invoke-static {v5}, Lrp0;->g(Lqp0;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    sget-object p1, Lb63;->a:Lb63$b;

    .line 60
    .line 61
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v6, Lu20;->a:Lu20;

    .line 66
    .line 67
    invoke-virtual {v6}, Lu20;->K0()La63;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p1, v6, v4}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-object v5, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v4, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->I$0:I

    .line 79
    .line 80
    iput v1, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->I$1:I

    .line 81
    .line 82
    iput v2, p0, Lcom/logan/gallery/viewmodel/GalleryViewModel$exitWifiDirect$1$1;->label:I

    .line 83
    .line 84
    const-wide/16 v6, 0x1f4

    .line 85
    .line 86
    invoke-static {v6, v7, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    :goto_1
    add-int/2addr v1, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 96
    .line 97
    return-object p1
.end method
