.class final Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.dialogs.ConnectWifiSuccessDialog$convertView$1"
    f = "ConnectWifiSuccessDialog.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog;->convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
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
.field final synthetic $tvCountDown:Landroid/widget/TextView;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog;Landroid/widget/TextView;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog;",
            "Landroid/widget/TextView;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->this$0:Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->$tvCountDown:Landroid/widget/TextView;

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
    new-instance p1, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->this$0:Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->$tvCountDown:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;-><init>(Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog;Landroid/widget/TextView;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->label:I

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
    iget v1, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->I$1:I

    .line 13
    .line 14
    iget v3, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->I$0:I

    .line 15
    .line 16
    iget-object v4, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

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
    iget-object p1, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->$tvCountDown:Landroid/widget/TextView;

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
    if-nez v4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    rsub-int/lit8 v5, v1, 0x3

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v5, 0x73

    .line 59
    .line 60
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iput-object v4, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->I$0:I

    .line 73
    .line 74
    iput v1, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->I$1:I

    .line 75
    .line 76
    iput v2, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->label:I

    .line 77
    .line 78
    const-wide/16 v5, 0x3e8

    .line 79
    .line 80
    invoke-static {v5, v6, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    :goto_2
    add-int/2addr v1, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object p1, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->this$0:Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog$convertView$1;->this$0:Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/logan/gallery/dialogs/ConnectWifiSuccessDialog;->getOnDismissCallback()Lcc2;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 106
    .line 107
    return-object p1
.end method
