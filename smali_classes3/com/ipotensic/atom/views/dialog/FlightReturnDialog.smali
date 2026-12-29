.class public final Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0001H\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u000f\u0010\u0011\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\nR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u0007\"\u0004\u0008\u0014\u0010\u0005R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR*\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R*\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010#\u001a\u0004\u0008*\u0010%\"\u0004\u0008+\u0010\'R*\u00100\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010#\u001a\u0004\u0008.\u0010%\"\u0004\u0008/\u0010\'R*\u00104\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010#\u001a\u0004\u00082\u0010%\"\u0004\u00083\u0010\'\u00a8\u00065"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "",
        "time",
        "<init>",
        "(I)V",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "()V",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "onDestroy",
        "I",
        "a",
        "A",
        "H",
        "Lcom/atom/common/utils/CountDownController;",
        "b",
        "Lcom/atom/common/utils/CountDownController;",
        "timer",
        "Landroid/widget/TextView;",
        "c",
        "Landroid/widget/TextView;",
        "textCountDown",
        "Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;",
        "d",
        "Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;",
        "miniLandSlideUnlockView",
        "Lkotlin/Function0;",
        "e",
        "Lcc2;",
        "getOnKeyLand",
        "()Lcc2;",
        "E",
        "(Lcc2;)V",
        "onKeyLand",
        "f",
        "getOnKeyReturn",
        "G",
        "onKeyReturn",
        "g",
        "getOnClose",
        "B",
        "onClose",
        "h",
        "z",
        "C",
        "onFinish",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/atom/common/utils/CountDownController;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;

.field public e:Lcc2;

.field public f:Lcc2;

.field public g:Lcc2;

.field public h:Lcc2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;-><init>(IILn01;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    iput p1, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->a:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    const/high16 p1, 0x3f000000    # 0.5f

    .line 4
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseDialog;->setDimAmount(F)Lcom/atom/common/base/BaseDialog;

    return-void
.end method

.method public synthetic constructor <init>(IILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;-><init>(I)V

    return-void
.end method

.method public static synthetic u(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->x(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->y(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;I)V

    return-void
.end method

.method public static final synthetic w(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final x(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->a:I

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lb63;->a:Lb63$b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lnw1;->a:Lnw1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lnw1;->D()La63;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lxu1;->q:Lxu1;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->g:Lcc2;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final y(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x64

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->f:Lcc2;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->e:Lcc2;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final B(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->g:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->h:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->e:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->f:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final I()V
    .locals 6

    .line 1
    new-instance v0, Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    iget v1, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->a:I

    .line 4
    .line 5
    new-instance v3, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog$a;

    .line 6
    .line 7
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog$a;-><init>(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog$b;

    .line 11
    .line 12
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog$b;-><init>(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->b:Lcom/atom/common/utils/CountDownController;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 6

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p2, Lcom/ipotensic/atom/R$id;->tv_count_down:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->c:Landroid/widget/TextView;

    .line 23
    .line 24
    const-string v0, "textCountDown"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p2, v1

    .line 33
    :cond_0
    iget v2, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->a:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v2, 0x8

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Select_the_landing_method_tips:I

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget v2, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->a:I

    .line 56
    .line 57
    if-lez v2, :cond_3

    .line 58
    .line 59
    iget-object p2, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->c:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p2, v1

    .line 67
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->a:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x73

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Select_the_landing_method_the_return_distance_is_within_20m_tips:I

    .line 94
    .line 95
    sget-object v2, Lej0;->a:Lej0;

    .line 96
    .line 97
    const/16 v4, 0x14

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Lej0;->h(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 v5, 0x5

    .line 104
    invoke-virtual {v2, v5}, Lej0;->h(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p2, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :cond_3
    sget v0, Lcom/ipotensic/atom/R$id;->tv_mini_takeoff_content:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lbl;->a(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget p2, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->a:I

    .line 131
    .line 132
    if-lez p2, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->I()V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget p2, Lcom/ipotensic/atom/R$id;->iv_close:I

    .line 138
    .line 139
    new-instance v0, Loy1;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Loy1;-><init>(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    sget p2, Lcom/ipotensic/atom/R$id;->btn_mini_slide_unlock_land:I

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast p1, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->d:Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;

    .line 159
    .line 160
    const-string p2, "miniLandSlideUnlockView"

    .line 161
    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    invoke-static {p2}, Lzq2;->y(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object p1, v1

    .line 168
    :cond_5
    iget v0, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->a:I

    .line 169
    .line 170
    if-lez v0, :cond_6

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    :cond_6
    invoke-virtual {p1, v3}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->g(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->d:Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;

    .line 177
    .line 178
    if-nez p1, :cond_7

    .line 179
    .line 180
    invoke-static {p2}, Lzq2;->y(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    move-object v1, p1

    .line 185
    :goto_1
    new-instance p1, Lpy1;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lpy1;-><init>(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/views/MiniLandSlideUnlockView;->setSlideProgressListener(Lcom/ipotensic/atom/views/MiniLandSlideUnlockView$a;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public initSize()V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseDialog;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->b:Lcom/atom/common/utils/CountDownController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->dialog_slide_landing:I

    .line 2
    .line 3
    return v0
.end method

.method public final z()Lcc2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->h:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method
