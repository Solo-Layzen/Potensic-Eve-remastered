.class public final Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lo82;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\n\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u001f\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0004J\u0017\u0010&\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0004R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010+\u001a\u0004\u00081\u00102R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010+\u001a\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010+\u001a\u0004\u0008;\u0010<R\u001b\u0010B\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010+\u001a\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010H\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006M"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lo82;",
        "<init>",
        "()V",
        "Ljk6;",
        "j0",
        "Lcom/logan/render/bean/PreviewPosition;",
        "size",
        "w0",
        "(Lcom/logan/render/bean/PreviewPosition;)V",
        "",
        "viewWidth",
        "viewHeight",
        "B0",
        "(II)V",
        "y0",
        "",
        "roll",
        "flag",
        "z0",
        "(SI)V",
        "yaw",
        "A0",
        "",
        "isClickThrough",
        "()Z",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "x0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lo82;",
        "initData",
        "initListener",
        "initObserver",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onDestroy",
        "Lls5;",
        "a",
        "Li93;",
        "l0",
        "()Lls5;",
        "gimbalFineTuningModel",
        "Llh2;",
        "b",
        "m0",
        "()Llh2;",
        "gimbalViewModel",
        "Lp53;",
        "c",
        "n0",
        "()Lp53;",
        "kernelViewModel",
        "Lf80;",
        "d",
        "k0",
        "()Lf80;",
        "cameraViewModel",
        "Liv6;",
        "e",
        "o0",
        "()Liv6;",
        "videoViewModel",
        "f",
        "I",
        "calKeyboardHeight",
        "g",
        "Z",
        "isKeyboardShow",
        "Li73;",
        "h",
        "Li73;",
        "keyboardHeightWatcher",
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
.field public final a:Li93;

.field public final b:Li93;

.field public final c:Li93;

.field public final d:Li93;

.field public final e:Li93;

.field public f:I

.field public g:Z

.field public final h:Li73;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$v;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$v;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lls5;

    .line 10
    .line 11
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$w;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$w;-><init>(Lcc2;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v2, v0}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->a:Li93;

    .line 26
    .line 27
    const-class v0, Llh2;

    .line 28
    .line 29
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$n;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$n;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$o;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$o;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->b:Li93;

    .line 48
    .line 49
    const-class v0, Lp53;

    .line 50
    .line 51
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$p;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$p;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$q;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$q;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->c:Li93;

    .line 70
    .line 71
    const-class v0, Lf80;

    .line 72
    .line 73
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$r;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$r;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$s;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$s;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->d:Li93;

    .line 92
    .line 93
    const-class v0, Liv6;

    .line 94
    .line 95
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$t;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$t;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$u;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$u;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->e:Li93;

    .line 114
    .line 115
    new-instance v0, Li73;

    .line 116
    .line 117
    invoke-direct {v0}, Li73;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->h:Li73;

    .line 121
    .line 122
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final A0(SI)V
    .locals 9

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 p2, 0x41200000    # 10.0f

    .line 3
    .line 4
    div-float/2addr p1, p2

    .line 5
    const/4 p2, 0x0

    .line 6
    cmpg-float p2, p1, p2

    .line 7
    .line 8
    const-string v0, "tvDefaultValueYaw"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lo82;

    .line 18
    .line 19
    iget-object p2, p2, Lo82;->n:Landroid/widget/TextView;

    .line 20
    .line 21
    sget-object v2, Lp72;->a:Lp72;

    .line 22
    .line 23
    sget v3, Lcom/ipotensic/resource/R$color;->gray_666:I

    .line 24
    .line 25
    invoke-virtual {v2, p0, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lax6;->a:Lax6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lo82;

    .line 39
    .line 40
    iget-object v2, v2, Lo82;->n:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2, v1}, Lax6;->w(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lo82;

    .line 54
    .line 55
    iget-object p2, p2, Lo82;->n:Landroid/widget/TextView;

    .line 56
    .line 57
    sget-object v2, Lp72;->a:Lp72;

    .line 58
    .line 59
    sget v3, Lcom/ipotensic/resource/R$color;->setting_text_blue:I

    .line 60
    .line 61
    invoke-virtual {v2, p0, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lax6;->a:Lax6;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lo82;

    .line 75
    .line 76
    iget-object v2, v2, Lo82;->n:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p2, v2, v0}, Lax6;->w(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 p1, 0x2

    .line 90
    const/4 p2, 0x0

    .line 91
    const-string v0, ".0"

    .line 92
    .line 93
    invoke-static {v3, v0, v1, p1, p2}, Lj76;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    const/4 v7, 0x6

    .line 100
    const/4 v8, 0x0

    .line 101
    const-string v4, "."

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static/range {v3 .. v8}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v3, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string p1, "substring(...)"

    .line 114
    .line 115
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lo82;

    .line 123
    .line 124
    iget-object p1, p1, Lo82;->i:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->initObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->r0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->s0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->q0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->v0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->t0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->initObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic T(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic X(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Lls5;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->l0()Lls5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Llh2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->n0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Liv6;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->o0()Liv6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->w0(Lcom/logan/render/bean/PreviewPosition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->z0(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->A0(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->B0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initObserver$lambda$10(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$11(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$12(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$13(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$14(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$15(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$7(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$8(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$9(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->n0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->x0()Lty5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->k0()Lf80;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lf80;->M3()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->k0()Lf80;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lf80;->T2()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->k0()Lf80;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lf80;->w3()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->n0()Lp53;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lp53;->x0()Lty5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private final k0()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->d:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf80;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l0()Lls5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lls5;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m0()Llh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llh2;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n0()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->c:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp53;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o0()Liv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->e:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv6;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final p0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->n0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp53;->x0()Lty5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final q0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->l0()Lls5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Llh2;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgz1;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lfz1;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lls5;->l0(Lgz1;Lfz1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final r0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->l0()Lls5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Llh2;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgz1;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lfz1;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lls5;->j0(Lgz1;Lfz1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final s0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->l0()Lls5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Llh2;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgz1;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lfz1;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lls5;->i0(Lgz1;Lfz1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final t0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->l0()Lls5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Llh2;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgz1;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lfz1;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lls5;->m0(Lgz1;Lfz1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final u0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->l0()Lls5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Llh2;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgz1;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lfz1;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lls5;->k0(Lgz1;Lfz1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final v0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->l0()Lls5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Llh2;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgz1;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lfz1;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lls5;->p0(Lgz1;Lfz1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->u0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->initObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->h:Li73;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Li73;->h(Landroid/app/Activity;Lom2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic z(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->p0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Landroid/view/View;)V

    return-void
.end method

.method private final z0(SI)V
    .locals 9

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 p2, 0x41200000    # 10.0f

    .line 3
    .line 4
    div-float/2addr p1, p2

    .line 5
    const/4 p2, 0x0

    .line 6
    cmpg-float p2, p1, p2

    .line 7
    .line 8
    const-string v0, "tvDefaultValueLevel"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lo82;

    .line 18
    .line 19
    iget-object p2, p2, Lo82;->m:Landroid/widget/TextView;

    .line 20
    .line 21
    sget-object v2, Lp72;->a:Lp72;

    .line 22
    .line 23
    sget v3, Lcom/ipotensic/resource/R$color;->gray_666:I

    .line 24
    .line 25
    invoke-virtual {v2, p0, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lax6;->a:Lax6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lo82;

    .line 39
    .line 40
    iget-object v2, v2, Lo82;->m:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2, v1}, Lax6;->w(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lo82;

    .line 54
    .line 55
    iget-object p2, p2, Lo82;->m:Landroid/widget/TextView;

    .line 56
    .line 57
    sget-object v2, Lp72;->a:Lp72;

    .line 58
    .line 59
    sget v3, Lcom/ipotensic/resource/R$color;->setting_text_blue:I

    .line 60
    .line 61
    invoke-virtual {v2, p0, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lax6;->a:Lax6;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lo82;

    .line 75
    .line 76
    iget-object v2, v2, Lo82;->m:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p2, v2, v0}, Lax6;->w(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 p1, 0x2

    .line 90
    const/4 p2, 0x0

    .line 91
    const-string v0, ".0"

    .line 92
    .line 93
    invoke-static {v3, v0, v1, p1, p2}, Lj76;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    const/4 v7, 0x6

    .line 100
    const/4 v8, 0x0

    .line 101
    const-string v4, "."

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static/range {v3 .. v8}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v3, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string p1, "substring(...)"

    .line 114
    .line 115
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lo82;

    .line 123
    .line 124
    iget-object p1, p1, Lo82;->h:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final B0(II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo82;

    .line 6
    .line 7
    iget-object v0, v0, Lo82;->r:Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "vVerticalLine"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    sget-object v3, Lqo0;->a:Lqo0;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "requireActivity(...)"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget v6, Lcom/ipotensic/resource/R$dimen;->dp_2:I

    .line 36
    .line 37
    invoke-virtual {v3, v4, v6}, Lqo0;->f(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 42
    .line 43
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 44
    .line 45
    const/16 p2, 0xd

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lo82;

    .line 58
    .line 59
    iget-object v0, v0, Lo82;->q:Landroid/view/View;

    .line 60
    .line 61
    const-string v1, "vHorizontalLine"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget v2, Lcom/ipotensic/resource/R$dimen;->dp_2:I

    .line 84
    .line 85
    invoke-virtual {v3, p1, v2}, Lqo0;->f(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 90
    .line 91
    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 99
    .line 100
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo82;

    .line 6
    .line 7
    iget-object v0, v0, Lo82;->l:Lcom/logan/render/MainRenderView;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->o0()Liv6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Liv6;->p0()Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/DecodeConfig;->getRenderType()Lcom/logan/enums/RenderType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/logan/render/MainRenderView;->create(Lcom/logan/enums/RenderType;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Llh2;->s0()Lis0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Short;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {p0, v0, v2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->z0(SI)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Llh2;->t0()Lis0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Short;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v1, v0

    .line 72
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {p0, v0, v2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->A0(SI)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public initListener()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo82;

    .line 6
    .line 7
    iget-object v0, v0, Lo82;->h:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->setDefaultValue(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo82;

    .line 18
    .line 19
    iget-object v0, v0, Lo82;->h:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 20
    .line 21
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/CursorStringEditText;->setMin(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lo82;

    .line 31
    .line 32
    iget-object v0, v0, Lo82;->h:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 33
    .line 34
    const/high16 v3, 0x41200000    # 10.0f

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/CursorStringEditText;->setMax(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lo82;

    .line 44
    .line 45
    iget-object v0, v0, Lo82;->h:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 46
    .line 47
    new-instance v4, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/CursorStringEditText;->setFinishListener(Lsc2;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lo82;

    .line 60
    .line 61
    iget-object v0, v0, Lo82;->i:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->setDefaultValue(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lo82;

    .line 71
    .line 72
    iget-object v0, v0, Lo82;->i:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/CursorStringEditText;->setMin(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lo82;

    .line 82
    .line 83
    iget-object v0, v0, Lo82;->i:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/CursorStringEditText;->setMax(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lo82;

    .line 93
    .line 94
    iget-object v0, v0, Lo82;->i:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 95
    .line 96
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$b;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$b;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->setFinishListener(Lsc2;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->y0()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lo82;

    .line 112
    .line 113
    iget-object v0, v0, Lo82;->h:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->setInputEnable(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lo82;

    .line 124
    .line 125
    iget-object v0, v0, Lo82;->h:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/CursorStringEditText;->m()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lo82;

    .line 135
    .line 136
    iget-object v0, v0, Lo82;->i:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->setInputEnable(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lo82;

    .line 146
    .line 147
    iget-object v0, v0, Lo82;->i:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/CursorStringEditText;->m()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lo82;

    .line 157
    .line 158
    iget-object v0, v0, Lo82;->b:Landroid/widget/ImageView;

    .line 159
    .line 160
    new-instance v1, Lur5;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lur5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lo82;

    .line 173
    .line 174
    iget-object v0, v0, Lo82;->e:Landroid/widget/ImageButton;

    .line 175
    .line 176
    new-instance v1, Lbs5;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lbs5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lo82;

    .line 189
    .line 190
    iget-object v0, v0, Lo82;->c:Landroid/widget/ImageButton;

    .line 191
    .line 192
    new-instance v1, Lcs5;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Lcs5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lo82;

    .line 205
    .line 206
    iget-object v0, v0, Lo82;->m:Landroid/widget/TextView;

    .line 207
    .line 208
    new-instance v1, Lds5;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Lds5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lo82;

    .line 221
    .line 222
    iget-object v0, v0, Lo82;->f:Landroid/widget/ImageButton;

    .line 223
    .line 224
    new-instance v1, Les5;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Les5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lo82;

    .line 237
    .line 238
    iget-object v0, v0, Lo82;->d:Landroid/widget/ImageButton;

    .line 239
    .line 240
    new-instance v1, Lfs5;

    .line 241
    .line 242
    invoke-direct {v1, p0}, Lfs5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lo82;

    .line 253
    .line 254
    iget-object v0, v0, Lo82;->n:Landroid/widget/TextView;

    .line 255
    .line 256
    new-instance v1, Lgs5;

    .line 257
    .line 258
    invoke-direct {v1, p0}, Lgs5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->o0()Liv6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liv6;->u0()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lzu6;->c:Lzu6;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->o0()Liv6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Liv6;->u0()Lis0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$c;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lhs5;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lhs5;-><init>(Lec2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->l0()Lls5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lls5;->h0()Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$d;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$d;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lis5;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lis5;-><init>(Lec2;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->k0()Lf80;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$e;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$e;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljs5;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Ljs5;-><init>(Lec2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->l0()Lls5;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lls5;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$f;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$f;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lvr5;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lvr5;-><init>(Lec2;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Llh2;->s0()Lis0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$g;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$g;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lwr5;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lwr5;-><init>(Lec2;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->m0()Llh2;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Llh2;->t0()Lis0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$h;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$h;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lxr5;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Lxr5;-><init>(Lec2;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->k0()Lf80;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lf80;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$i;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$i;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lyr5;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Lyr5;-><init>(Lec2;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->k0()Lf80;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$j;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$j;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lzr5;

    .line 175
    .line 176
    invoke-direct {v2, v1}, Lzr5;-><init>(Lec2;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->k0()Lf80;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$k;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$k;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Las5;

    .line 196
    .line 197
    invoke-direct {v2, v1}, Las5;-><init>(Lec2;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public isClickThrough()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->k0()Lf80;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/logan/render/bean/PreviewPosition;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->w0(Lcom/logan/render/bean/PreviewPosition;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->x0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lo82;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lop2;->a:Lop2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lop2;->a(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lo82;

    .line 20
    .line 21
    iget-object v0, v0, Lo82;->l:Lcom/logan/render/MainRenderView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/logan/render/MainRenderView;->destroy()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->o0()Liv6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Liv6;->u0()Lis0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lzu6;->a:Lzu6;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->h:Li73;

    .line 40
    .line 41
    invoke-virtual {v0}, Li73;->k()V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final w0(Lcom/logan/render/bean/PreviewPosition;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SettingGimbalFineTuningFragment \u56fe\u4f20\u89c6\u9891\u4fe1\u606f:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " ImageRatio:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->k0()Lf80;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lf80;->x1()Lwx;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lo82;

    .line 42
    .line 43
    invoke-virtual {v0}, Lo82;->b()Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$l;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$l;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Lcom/logan/render/bean/PreviewPosition;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public x0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lo82;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p2, v0}, Lo82;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lo82;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "inflate(...)"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
