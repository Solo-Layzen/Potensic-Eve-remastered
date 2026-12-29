.class public final Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity$a;->a:Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    const/4 v0, 0x3

    const/16 v1, 0xf

    .line 2
    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    const-string v3, "rlContent"

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity$a;->a:Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ll7;

    iget-object p1, p1, Ll7;->d:Landroid/widget/RelativeLayout;

    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity$a;->a:Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    sget-object v2, Lqo0;->a:Lqo0;

    const/16 v5, 0x195

    invoke-virtual {v2, v3, v5}, Lqo0;->c(Landroid/content/Context;I)I

    move-result v2

    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 7
    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 8
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity$a;->a:Lcom/atom/common/ble/GalleryFastTransmitSolutionActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ll7;

    iget-object p1, p1, Ll7;->d:Landroid/widget/RelativeLayout;

    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    .line 12
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 13
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 14
    sget v1, Lcom/atom/common/R$id;->ivLink:I

    invoke-virtual {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
