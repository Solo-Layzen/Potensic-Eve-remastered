.class public final Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/logan/uom/enums/UomState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lya2;

    .line 8
    .line 9
    iget-object v0, v0, Lya2;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/logan/uom/enums/UomState;->getStrId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lya2;

    .line 31
    .line 32
    iget-object v0, v0, Lya2;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/logan/uom/enums/UomState;->getColorId()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/uom/enums/UomState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/UserSettingUomFragment$b;->a(Lcom/logan/uom/enums/UomState;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
