.class public final Lcom/atom/common/views/dialog/CommonProgressDialog;
.super Lcom/atom/common/base/CommonDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0015\u0010\u000b\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010(\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/atom/common/views/dialog/CommonProgressDialog;",
        "Lcom/atom/common/base/CommonDialog;",
        "<init>",
        "()V",
        "",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "",
        "content",
        "u",
        "(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonProgressDialog;",
        "Lbl;",
        "holder",
        "Lcom/atom/common/base/BaseDialog;",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "",
        "success",
        "v",
        "(Z)Lcom/atom/common/views/dialog/CommonProgressDialog;",
        "onStop",
        "a",
        "Ljava/lang/String;",
        "Lcom/atom/common/views/ProgressLoadingView;",
        "b",
        "Lcom/atom/common/views/ProgressLoadingView;",
        "progressView",
        "Landroid/widget/ImageView;",
        "c",
        "Landroid/widget/ImageView;",
        "progressEndView",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/widget/TextView;",
        "progressText",
        "e",
        "Z",
        "isEnd",
        "common_release"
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
.field public a:Ljava/lang/String;

.field public b:Lcom/atom/common/views/ProgressLoadingView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/CommonDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 5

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
    sget p2, Lcom/atom/common/R$id;->tv_progress:I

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
    iput-object p2, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const-string p2, "progressText"

    .line 28
    .line 29
    invoke-static {p2}, Lzq2;->y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p2, v0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    sget p2, Lcom/atom/common/R$id;->view_progress:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Lcom/atom/common/views/ProgressLoadingView;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->b:Lcom/atom/common/views/ProgressLoadingView;

    .line 50
    .line 51
    const-string v1, "progressView"

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p2, v0

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p2, v2}, Lcom/atom/common/views/ProgressLoadingView;->setPadding(F)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->b:Lcom/atom/common/views/ProgressLoadingView;

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p2, v0

    .line 71
    :cond_2
    sget-object v2, Lqo0;->a:Lqo0;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/high16 v4, 0x40000000    # 2.0f

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Lqo0;->b(Landroid/content/Context;F)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p2, v2}, Lcom/atom/common/views/ProgressLoadingView;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->b:Lcom/atom/common/views/ProgressLoadingView;

    .line 87
    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p2, v0

    .line 94
    :cond_3
    const-wide/16 v2, 0x12c

    .line 95
    .line 96
    invoke-virtual {p2, v2, v3}, Lcom/atom/common/views/ProgressLoadingView;->setRotateTime(J)V

    .line 97
    .line 98
    .line 99
    sget p2, Lcom/atom/common/R$id;->view_progress_end:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p1, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->c:Landroid/widget/ImageView;

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    const-string p1, "progressEndView"

    .line 115
    .line 116
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v0

    .line 120
    :cond_4
    iget-boolean p2, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->e:Z

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const/16 p2, 0x8

    .line 127
    .line 128
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->e:Z

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget-object p1, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->b:Lcom/atom/common/views/ProgressLoadingView;

    .line 136
    .line 137
    if-nez p1, :cond_6

    .line 138
    .line 139
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    move-object v0, p1

    .line 144
    :goto_1
    invoke-virtual {v0}, Lcom/atom/common/views/ProgressLoadingView;->b()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    iget-object p1, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->b:Lcom/atom/common/views/ProgressLoadingView;

    .line 149
    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    move-object v0, p1

    .line 157
    :goto_2
    invoke-virtual {v0}, Lcom/atom/common/views/ProgressLoadingView;->d()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public initSize()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->e:Z

    .line 2
    .line 3
    const/16 v1, 0x88

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lqo0;->a:Lqo0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2, v1}, Lqo0;->c(Landroid/content/Context;I)I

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

    .line 22
    :cond_0
    sget-object v0, Lqo0;->a:Lqo0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v2, v0}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->b:Lcom/atom/common/views/ProgressLoadingView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "progressView"

    .line 9
    .line 10
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/atom/common/views/ProgressLoadingView;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/atom/common/R$layout;->view_dialog_progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final u(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonProgressDialog;
    .locals 1

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final v(Z)Lcom/atom/common/views/dialog/CommonProgressDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/views/dialog/CommonProgressDialog;->e:Z

    .line 2
    .line 3
    return-object p0
.end method
