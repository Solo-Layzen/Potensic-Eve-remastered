.class public final Lcom/ipotensic/atom/views/SDStorageView$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SDStorageView;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/SDStorageView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/SDStorageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$h;->a:Lcom/ipotensic/atom/views/SDStorageView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/views/SDStorageView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/views/SDStorageView$h;->b(Lcom/ipotensic/atom/views/SDStorageView;)V

    return-void
.end method

.method public static final b(Lcom/ipotensic/atom/views/SDStorageView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/ipotensic/atom/views/SDStorageView;->P(Lcom/ipotensic/atom/views/SDStorageView;)Lwy6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lwy6;->o:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/utils/sdcard/SDCardType;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/SDStorageView$h;->invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V
    .locals 7

    .line 2
    sget-object v0, Lcom/logan/gallery/utils/sdcard/SDCardType;->MOUNTED:Lcom/logan/gallery/utils/sdcard/SDCardType;

    if-ne p1, v0, :cond_4

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$h;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->Q(Lcom/ipotensic/atom/views/SDStorageView;)Lnp6;

    move-result-object p1

    invoke-virtual {p1}, Lnp6;->u0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$h;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->Q(Lcom/ipotensic/atom/views/SDStorageView;)Lnp6;

    move-result-object p1

    invoke-virtual {p1}, Lnp6;->R0()V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$h;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->O(Lcom/ipotensic/atom/views/SDStorageView;)Lcom/ipotensic/atom/dialog/FormatProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 6
    :cond_0
    sget-object v0, Ltc6;->a:Ltc6;

    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$h;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->M(Lcom/ipotensic/atom/views/SDStorageView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$h;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->M(Lcom/ipotensic/atom/views/SDStorageView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Formatting_is_successful:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$h;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->Q(Lcom/ipotensic/atom/views/SDStorageView;)Lnp6;

    move-result-object p1

    invoke-virtual {p1}, Lnp6;->A0()Lsw2;

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$h;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->N(Lcom/ipotensic/atom/views/SDStorageView;)Lcom/atom/common/utils/CountDownController;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$h;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->O(Lcom/ipotensic/atom/views/SDStorageView;)Lcom/ipotensic/atom/dialog/FormatProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$h;->a:Lcom/ipotensic/atom/views/SDStorageView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ipotensic/atom/views/SDStorageView;->R(Lcom/ipotensic/atom/views/SDStorageView;Lcom/ipotensic/atom/dialog/FormatProgressDialog;)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$h;->a:Lcom/ipotensic/atom/views/SDStorageView;

    new-instance v0, Llh5;

    invoke-direct {v0, p1}, Llh5;-><init>(Lcom/ipotensic/atom/views/SDStorageView;)V

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method
