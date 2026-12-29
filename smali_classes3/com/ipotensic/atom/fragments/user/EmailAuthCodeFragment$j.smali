.class public final Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$j;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$j;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$j;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lj92;

    iget-object v0, v0, Lj92;->g:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$j;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->N(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    return-void
.end method
