.class public final Lcom/ipotensic/atom/views/RemoteStorageView$l;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/RemoteStorageView;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/RemoteStorageView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$l;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView$l;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$l;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->N(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 3
    sget-object v0, Ltc6;->a:Ltc6;

    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$l;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->O(Lcom/ipotensic/atom/views/RemoteStorageView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$l;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->O(Lcom/ipotensic/atom/views/RemoteStorageView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Data_transfer_successful:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$l;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->P(Lcom/ipotensic/atom/views/RemoteStorageView;)Luy6;

    move-result-object p1

    iget-object p1, p1, Luy6;->l:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ipotensic/atom/views/RemoteStorageView$l;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ipotensic/resource/R$string;->unit_b:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$l;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->P(Lcom/ipotensic/atom/views/RemoteStorageView;)Luy6;

    move-result-object p1

    iget-object p1, p1, Luy6;->j:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ipotensic/atom/views/RemoteStorageView$l;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ipotensic/resource/R$string;->unit_b:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$l;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->P(Lcom/ipotensic/atom/views/RemoteStorageView;)Luy6;

    move-result-object p1

    iget-object p1, p1, Luy6;->r:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$l;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ipotensic/resource/R$string;->unit_b:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$l;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->Q(Lcom/ipotensic/atom/views/RemoteStorageView;)Lnp6;

    move-result-object p1

    invoke-virtual {p1}, Lnp6;->q0()V

    return-void
.end method
