.class public final Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$c;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lbs2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/bean/ControlReferBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$c;->i(Lbs2;Lcom/ipotensic/atom/bean/ControlReferBean;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Lbs2;Lcom/ipotensic/atom/bean/ControlReferBean;I)V
    .locals 2

    .line 1
    const-string p3, "holder"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "data"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p1, Lbs2;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/ControlReferBean;->getContentId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lbs2;->b:Lcom/ipotensic/atom/views/ControlReferView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/ControlReferView;->setReferBean(Lcom/ipotensic/atom/bean/ControlReferBean;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$c;->j(Landroid/view/ViewGroup;)Lbs2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Landroid/view/ViewGroup;)Lbs2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, p1, v1}, Lbs2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbs2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "inflate(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
