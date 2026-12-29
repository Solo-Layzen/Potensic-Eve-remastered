.class public final Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;->c(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    return-void
.end method

.method public static final c(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lx92;

    .line 11
    .line 12
    iget-object p0, p0, Lx92;->e:Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    const/16 v0, 0x82

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->w(I)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;)V
    .locals 4

    .line 1
    const-string v0, "<anonymous parameter 1>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lfz1;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lfz1;->f()Lfz1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {p1, v3}, Lfz1;->t(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, p1, v1, v0, p2}, Llh2;->B0(Llh2;Lfz1;ZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lfz1;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lfz1;->f()Lfz1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lfz1;->t(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2, p1, v1, v0, p2}, Llh2;->B0(Llh2;Lfz1;ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Llh2;->r0()Lis0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lx92;

    .line 107
    .line 108
    iget-object p1, p1, Lx92;->e:Landroidx/core/widget/NestedScrollView;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 111
    .line 112
    new-instance v0, Lzq5;

    .line 113
    .line 114
    invoke-direct {v0, p2}, Lzq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;->b(ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
