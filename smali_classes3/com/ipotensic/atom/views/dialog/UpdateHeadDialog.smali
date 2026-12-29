.class public final Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R*\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R*\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "<init>",
        "()V",
        "",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "type",
        "C",
        "(I)V",
        "Lkotlin/Function0;",
        "a",
        "Lcc2;",
        "B",
        "()Lcc2;",
        "G",
        "(Lcc2;)V",
        "takePhoto",
        "b",
        "A",
        "E",
        "openAlbum",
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
.field public a:Lcc2;

.field public b:Lcc2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic u(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->y(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->z(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->x(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljn4;->a:Ljn4;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljn4;->n(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->b:Lcc2;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->C(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final y(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljn4;->a:Ljn4;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljn4;->n(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljn4;->k(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->a:Lcc2;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->C(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final z(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A()Lcc2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->b:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Lcc2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->a:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lan3;->b:Lan3$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "key_is_first_camera_permission"

    .line 11
    .line 12
    invoke-virtual {v2, v4, v3}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Go_to_Settings:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "getString(...)"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v4, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget v1, Lcom/ipotensic/resource/R$string;->Button_OK:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Not_allowed:I

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object v10, v1

    .line 68
    move-object v11, v4

    .line 69
    sget-object v1, Lf71;->b:Lf71$a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v1, "requireActivity(...)"

    .line 80
    .line 81
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget v1, Lcom/ipotensic/resource/R$string;->Android_Me_Set_Avatar_visit_your_camera_or_albums_title:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget v1, Lcom/ipotensic/resource/R$string;->Android_Me_Set_Avatar_visit_your_camera_or_albums_tip:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;

    .line 103
    .line 104
    move/from16 v1, p1

    .line 105
    .line 106
    invoke-direct {v9, v1, v0}, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;-><init>(ILcom/ipotensic/atom/views/dialog/UpdateHeadDialog;)V

    .line 107
    .line 108
    .line 109
    const/16 v15, 0x1c0

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static/range {v5 .. v16}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final E(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->b:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->a:Lcc2;

    .line 2
    .line 3
    return-void
.end method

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
    sget p2, Lcom/ipotensic/atom/R$id;->btn_upload:I

    .line 12
    .line 13
    new-instance v0, Lsl6;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsl6;-><init>(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    sget p2, Lcom/ipotensic/atom/R$id;->btn_take_photo:I

    .line 22
    .line 23
    new-instance v0, Ltl6;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ltl6;-><init>(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    sget p2, Lcom/ipotensic/atom/R$id;->btn_cancel:I

    .line 32
    .line 33
    new-instance v0, Lul6;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lul6;-><init>(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public initSize()V
    .locals 4

    .line 1
    sget-object v0, Lcom/atom/common/base/BaseDialog;->Companion:Lcom/atom/common/base/BaseDialog$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog$a;->b(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    double-to-int v0, v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->dialog_update_head:I

    .line 2
    .line 3
    return v0
.end method
