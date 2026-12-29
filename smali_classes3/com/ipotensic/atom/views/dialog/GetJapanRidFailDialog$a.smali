.class public final Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;->convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->e:Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;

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
    new-instance p1, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->e:Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;-><init>(Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->d:I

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
    iget v1, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->b:I

    .line 13
    .line 14
    iget v3, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->a:I

    .line 15
    .line 16
    iget-object v4, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;

    .line 19
    .line 20
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->e:Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    move v3, v1

    .line 41
    move v1, v4

    .line 42
    move-object v4, p1

    .line 43
    :goto_0
    if-ge v1, v3, :cond_4

    .line 44
    .line 45
    invoke-static {v4}, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;->v(Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const-string p1, "tvCountDown"

    .line 52
    .line 53
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const v6, 0xff08

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    rsub-int/lit8 v6, v1, 0x3

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v6, "S\uff09"

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->a:I

    .line 88
    .line 89
    iput v1, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->b:I

    .line 90
    .line 91
    iput v2, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->d:I

    .line 92
    .line 93
    const-wide/16 v5, 0x3e8

    .line 94
    .line 95
    invoke-static {v5, v6, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_3
    :goto_1
    add-int/2addr v1, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;->e:Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 107
    .line 108
    .line 109
    sget-object p1, Ljk6;->a:Ljk6;

    .line 110
    .line 111
    return-object p1
.end method
