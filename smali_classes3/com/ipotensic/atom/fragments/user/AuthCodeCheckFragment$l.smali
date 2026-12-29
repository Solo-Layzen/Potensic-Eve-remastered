.class public final Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$l;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$l;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$l;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$l;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->H(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$l;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->J(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;Z)V

    .line 4
    :cond_0
    div-int/lit8 v0, p1, 0x3c

    if-le v0, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$l;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lm62;

    iget-object p1, p1, Lm62;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$l;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->flight_duration_value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$l;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lm62;

    iget-object v0, v0, Lm62;->i:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x73

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
