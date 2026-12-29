.class public final Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;
.super Lcom/atom/common/base/CommonDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u001f\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eR*\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R*\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R*\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;",
        "Lcom/atom/common/base/CommonDialog;",
        "<init>",
        "()V",
        "",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "Lbl;",
        "holder",
        "Lcom/atom/common/base/BaseDialog;",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "Lkotlin/Function0;",
        "onFlacTip",
        "Lcc2;",
        "getOnFlacTip",
        "()Lcc2;",
        "setOnFlacTip",
        "(Lcc2;)V",
        "onStartFlac",
        "getOnStartFlac",
        "setOnStartFlac",
        "onCancelFlac",
        "getOnCancelFlac",
        "setOnCancelFlac",
        "gallery_standardRelease"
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
.field private onCancelFlac:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onFlacTip:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onStartFlac:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/CommonDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setDimAmount(F)Lcom/atom/common/base/BaseDialog;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final convertView$lambda$1$lambda$0(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->onFlacTip:Lcc2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final convertView$lambda$6(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->onStartFlac:Lcc2;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final convertView$lambda$7(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->onCancelFlac:Lcc2;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic u(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->convertView$lambda$7(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->convertView$lambda$6(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->convertView$lambda$1$lambda$0(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 2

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
    sget p2, Lcom/logan/gallery/R$id;->tvTips:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ls57;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Ls57;-><init>(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget p2, Lcom/logan/gallery/R$id;->tvTitle:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Download_synthesized_video_title:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget p2, Lcom/logan/gallery/R$id;->tvContent:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Download_synthesized_video_tips:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget p2, Lcom/logan/gallery/R$id;->btn_cancel:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Not_Now:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    sget p2, Lcom/logan/gallery/R$id;->tvStartFastTransmit:I

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Start:I

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    sget p2, Lcom/logan/gallery/R$id;->tvStartFastTransmit:I

    .line 123
    .line 124
    new-instance v0, Lt57;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lt57;-><init>(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    sget p2, Lcom/logan/gallery/R$id;->btn_cancel:I

    .line 133
    .line 134
    new-instance v0, Lu57;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lu57;-><init>(Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final getOnCancelFlac()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->onCancelFlac:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnFlacTip()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->onFlacTip:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnStartFlac()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->onStartFlac:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public initSize()V
    .locals 3

    .line 1
    sget-object v0, Lqo0;->a:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x154

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnCancelFlac(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->onCancelFlac:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnFlacTip(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->onFlacTip:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnStartFlac(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/dialogs/WatermarkStartFlacDialog;->onStartFlac:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/logan/gallery/R$layout;->dialog_start_gallery_flac:I

    .line 2
    .line 3
    return v0
.end method
