.class public final Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lr92;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0017\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0004R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lr92;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "I",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr92;",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "",
        "position",
        "J",
        "(I)V",
        "E",
        "G",
        "Lnp6;",
        "a",
        "Li93;",
        "H",
        "()Lnp6;",
        "userStorageViewModel",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lnp6;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$i;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$j;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->a:Li93;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic A(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)Lnp6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->H()Lnp6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->J(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initObserver$lambda$0(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->initObserver$lambda$0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic z(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->H()Lnp6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnp6;->K0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Ltc6;->a:Ltc6;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v0, "requireActivity(...)"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Remote_controller_internal_storage_space_is_not_enough_to_store_more_data:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v0, "getString(...)"

    .line 29
    .line 30
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_toast_progress_fail:I

    .line 34
    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v1 .. v7}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v0, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 44
    .line 45
    sget-object v1, Lcom/baselib/enums/StorageMode;->LOCAL:Lcom/baselib/enums/StorageMode;

    .line 46
    .line 47
    new-instance v2, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$a;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$a;-><init>(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/logan/sc/system/SystemPropertiesHelper;->setSystemStorageType(Lcom/baselib/enums/StorageMode;Lec2;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final G()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->H()Lnp6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnp6;->L0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Ltc6;->a:Ltc6;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v0, "requireActivity(...)"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Toast_SD_card_space_is_insufficient_to_store_more_data:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v0, "getString(...)"

    .line 29
    .line 30
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_toast_progress_fail:I

    .line 34
    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v1 .. v7}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v0, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 44
    .line 45
    sget-object v1, Lcom/baselib/enums/StorageMode;->SD_CARD:Lcom/baselib/enums/StorageMode;

    .line 46
    .line 47
    new-instance v2, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;-><init>(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/logan/sc/system/SystemPropertiesHelper;->setSystemStorageType(Lcom/baselib/enums/StorageMode;Lec2;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final H()Lnp6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnp6;

    .line 8
    .line 9
    return-object v0
.end method

.method public I(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr92;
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
    invoke-static {p1, p2, v0}, Lr92;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lr92;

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

.method public final J(I)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->H()Lnp6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnp6;->I0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lp72;->a:Lp72;

    .line 12
    .line 13
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_This_operation_is_not_available_during_shooting:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    move-object/from16 v1, p0

    .line 25
    .line 26
    const-string v0, "requireActivity(...)"

    .line 27
    .line 28
    const-string v2, "getString(...)"

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object v3, Lf71;->b:Lf71$a;

    .line 33
    .line 34
    invoke-virtual {v3}, Lf71$a;->a()Lf71;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Enable_remote_controller_internal_storage_title:I

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Enable_remote_controller_internal_storage_tips:I

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$g;

    .line 64
    .line 65
    invoke-direct {v8, v1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$g;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Enable:I

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/16 v14, 0x1e0

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v4 .. v15}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    sget-object v3, Lf71;->b:Lf71$a;

    .line 86
    .line 87
    invoke-virtual {v3}, Lf71$a;->a()Lf71;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Enable_SD_Card_title:I

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Enable_SD_Card_tips:I

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$h;

    .line 117
    .line 118
    invoke-direct {v8, v1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$h;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Enable:I

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/16 v14, 0x1e0

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    invoke-static/range {v4 .. v15}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public initData()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->H()Lnp6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnp6;->D0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr92;

    .line 6
    .line 7
    iget-object v0, v0, Lr92;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$c;-><init>(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setListener(Lsc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    sget-object v0, Lk12;->a:Lk12;

    .line 2
    .line 3
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$d;-><init>(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)V

    .line 6
    .line 7
    .line 8
    const-class v2, Lcom/baselib/bean/StopWriteMsg;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2, v1}, Lk12;->e(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lec2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->H()Lnp6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lnp6;->getStorageModeLiveData()Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$e;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$e;-><init>(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lvk5;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lvk5;-><init>(Lec2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->H()Lnp6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lnp6;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;-><init>(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lwk5;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lwk5;-><init>(Lec2;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->I(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr92;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
