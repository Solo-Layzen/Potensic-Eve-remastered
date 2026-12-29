.class public final Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$d;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->M(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lp72;->a:Lp72;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Custom_joystick_mode_is_set_successfully:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->I(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)Lp53;

    move-result-object p1

    invoke-virtual {p1}, Lp53;->q0()Lty5;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->R(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Z)V

    return-void
.end method
