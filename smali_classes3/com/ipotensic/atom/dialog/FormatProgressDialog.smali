.class public final Lcom/ipotensic/atom/dialog/FormatProgressDialog;
.super Lcom/atom/common/base/CommonDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0003R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ipotensic/atom/dialog/FormatProgressDialog;",
        "Lcom/atom/common/base/CommonDialog;",
        "<init>",
        "()V",
        "Ljk6;",
        "v",
        "",
        "setUpLayoutId",
        "()I",
        "initSize",
        "",
        "content",
        "u",
        "(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/FormatProgressDialog;",
        "Lbl;",
        "holder",
        "Lcom/atom/common/base/BaseDialog;",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "onStop",
        "Landroid/widget/ImageView;",
        "a",
        "Landroid/widget/ImageView;",
        "progressView",
        "Landroid/widget/TextView;",
        "b",
        "Landroid/widget/TextView;",
        "progressText",
        "c",
        "Ljava/lang/String;",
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
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/CommonDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ipotensic/atom/dialog/FormatProgressDialog;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private final v()V
    .locals 7

    .line 1
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/high16 v6, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x43b40000    # 360.0f

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v4, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/ipotensic/atom/dialog/FormatProgressDialog;->a:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 1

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
    sget p2, Lcom/ipotensic/atom/R$id;->tv_progress:I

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
    iput-object p2, p0, Lcom/ipotensic/atom/dialog/FormatProgressDialog;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/FormatProgressDialog;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget p2, Lcom/ipotensic/atom/R$id;->iv_progress:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/FormatProgressDialog;->a:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/ipotensic/atom/dialog/FormatProgressDialog;->v()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public initSize()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lqo0;->a:Lqo0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x88

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x2

    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/FormatProgressDialog;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/atom/common/R$layout;->view_format_dialog_progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final u(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/FormatProgressDialog;
    .locals 1

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/FormatProgressDialog;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method
