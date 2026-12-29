.class final Lcom/logan/sc/KeySoundController$vibrate$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.sc.KeySoundController$vibrate$1"
    f = "KeySoundController.kt"
    l = {
        0x14c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/sc/KeySoundController;->vibrate(IJJ)V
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
.field final synthetic $vCount:I

.field final synthetic $vInterval:J

.field final synthetic $vTime:J

.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/sc/KeySoundController;


# direct methods
.method public constructor <init>(ILcom/logan/sc/KeySoundController;JJLxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/logan/sc/KeySoundController;",
            "JJ",
            "Lxo0<",
            "-",
            "Lcom/logan/sc/KeySoundController$vibrate$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->$vCount:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->this$0:Lcom/logan/sc/KeySoundController;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->$vTime:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->$vInterval:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 8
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
    new-instance v0, Lcom/logan/sc/KeySoundController$vibrate$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->$vCount:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->this$0:Lcom/logan/sc/KeySoundController;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->$vTime:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->$vInterval:J

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/logan/sc/KeySoundController$vibrate$1;-><init>(ILcom/logan/sc/KeySoundController;JJLxo0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/logan/sc/KeySoundController$vibrate$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/KeySoundController$vibrate$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/KeySoundController$vibrate$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/sc/KeySoundController$vibrate$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/sc/KeySoundController$vibrate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->label:I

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
    iget v1, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->I$1:I

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->J$1:J

    .line 15
    .line 16
    iget-wide v5, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->J$0:J

    .line 17
    .line 18
    iget v7, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->I$0:I

    .line 19
    .line 20
    iget-object v8, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, Lcom/logan/sc/KeySoundController;

    .line 23
    .line 24
    iget-object v9, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lqp0;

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
    iget-object p1, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lqp0;

    .line 46
    .line 47
    iget v1, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->$vCount:I

    .line 48
    .line 49
    iget-object v3, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->this$0:Lcom/logan/sc/KeySoundController;

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->$vTime:J

    .line 52
    .line 53
    iget-wide v6, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->$vInterval:J

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v9, p1

    .line 57
    move-wide v10, v6

    .line 58
    move v7, v1

    .line 59
    move-wide v5, v4

    .line 60
    move v1, v8

    .line 61
    move-object v8, v3

    .line 62
    move-wide v3, v10

    .line 63
    :goto_0
    if-ge v1, v7, :cond_3

    .line 64
    .line 65
    invoke-static {v9}, Lrp0;->g(Lqp0;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-static {v8, v5, v6}, Lcom/logan/sc/KeySoundController;->access$vibrate(Lcom/logan/sc/KeySoundController;J)V

    .line 72
    .line 73
    .line 74
    iput-object v9, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v8, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput v7, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->I$0:I

    .line 79
    .line 80
    iput-wide v5, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->J$0:J

    .line 81
    .line 82
    iput-wide v3, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->J$1:J

    .line 83
    .line 84
    iput v1, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->I$1:I

    .line 85
    .line 86
    iput v2, p0, Lcom/logan/sc/KeySoundController$vibrate$1;->label:I

    .line 87
    .line 88
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    :goto_1
    add-int/2addr v1, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 98
    .line 99
    return-object p1
.end method
