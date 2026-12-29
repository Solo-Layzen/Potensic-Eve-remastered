.class public final Lnb0$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb0;->z0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnb0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnb0;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnb0$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lnb0$b;->c:Lnb0;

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
    new-instance p1, Lnb0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lnb0$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lnb0$b;->c:Lnb0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnb0$b;-><init>(Ljava/lang/String;Lnb0;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lnb0$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnb0$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lnb0$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lnb0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lnb0$b;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    iget-object v0, p0, Lnb0$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnb0$b;->c:Lnb0;

    .line 19
    .line 20
    invoke-static {v0}, Lnb0;->v0(Lnb0;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lnb0$b;->c:Lnb0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lnb0;->x0()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lnb0$b;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lnb0$b;->c:Lnb0;

    .line 42
    .line 43
    invoke-virtual {p1}, Lnb0;->y0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lnb0$b;->c:Lnb0;

    .line 54
    .line 55
    invoke-virtual {p1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 60
    .line 61
    sget v1, Lcom/ipotensic/resource/R$string;->Tips_Downloaded_Successfully:I

    .line 62
    .line 63
    const/16 v5, 0xe

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, p0, Lnb0$b;->c:Lnb0;

    .line 77
    .line 78
    invoke-virtual {p1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/atom/common/model/CommonToast;

    .line 83
    .line 84
    iget-object v1, p0, Lnb0$b;->c:Lnb0;

    .line 85
    .line 86
    invoke-virtual {v1}, Lnb0;->y0()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 v5, 0xd

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct/range {v0 .. v6}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
