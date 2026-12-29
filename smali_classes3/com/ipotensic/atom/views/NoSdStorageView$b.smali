.class public final Lcom/ipotensic/atom/views/NoSdStorageView$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/NoSdStorageView;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/NoSdStorageView$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/NoSdStorageView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/NoSdStorageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/NoSdStorageView$b;->a:Lcom/ipotensic/atom/views/NoSdStorageView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/utils/sdcard/SDCardType;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/NoSdStorageView$b;->invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V
    .locals 8

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/views/NoSdStorageView$b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x3

    const-string v1, "getCompoundDrawablesRelative(...)"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/NoSdStorageView$b;->a:Lcom/ipotensic/atom/views/NoSdStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/NoSdStorageView;->E(Lcom/ipotensic/atom/views/NoSdStorageView;)Lby6;

    move-result-object p1

    iget-object p1, p1, Lby6;->c:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/ipotensic/atom/views/NoSdStorageView$b;->a:Lcom/ipotensic/atom/views/NoSdStorageView;

    .line 4
    invoke-static {v5}, Lcom/ipotensic/atom/views/NoSdStorageView;->D(Lcom/ipotensic/atom/views/NoSdStorageView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget v7, Lcom/ipotensic/resource/R$string;->PTD1_TIPS_SD_Card_Detected_in_Remote_Controller_Slot:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    aget-object v1, v6, v4

    .line 7
    invoke-static {v5}, Lcom/ipotensic/atom/views/NoSdStorageView;->D(Lcom/ipotensic/atom/views/NoSdStorageView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_unmount_sd:I

    invoke-static {v5, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 8
    aget-object v3, v6, v3

    .line 9
    aget-object v0, v6, v0

    .line 10
    invoke-virtual {p1, v1, v5, v3, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/views/NoSdStorageView$b;->a:Lcom/ipotensic/atom/views/NoSdStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/NoSdStorageView;->E(Lcom/ipotensic/atom/views/NoSdStorageView;)Lby6;

    move-result-object p1

    iget-object p1, p1, Lby6;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 12
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Button_Mount_SD_card:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/NoSdStorageView$b;->a:Lcom/ipotensic/atom/views/NoSdStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/NoSdStorageView;->E(Lcom/ipotensic/atom/views/NoSdStorageView;)Lby6;

    move-result-object p1

    iget-object p1, p1, Lby6;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ipotensic/atom/views/NoSdStorageView$b;->a:Lcom/ipotensic/atom/views/NoSdStorageView;

    .line 17
    invoke-static {v2}, Lcom/ipotensic/atom/views/NoSdStorageView;->D(Lcom/ipotensic/atom/views/NoSdStorageView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget v6, Lcom/ipotensic/resource/R$string;->PTD1_TIPS_No_SD_Card_Inserted_in_Remote_Controller:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    aget-object v1, v5, v4

    .line 20
    invoke-static {v2}, Lcom/ipotensic/atom/views/NoSdStorageView;->D(Lcom/ipotensic/atom/views/NoSdStorageView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_no_sd:I

    invoke-static {v2, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 21
    aget-object v3, v5, v3

    .line 22
    aget-object v0, v5, v0

    .line 23
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/views/NoSdStorageView$b;->a:Lcom/ipotensic/atom/views/NoSdStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/NoSdStorageView;->E(Lcom/ipotensic/atom/views/NoSdStorageView;)Lby6;

    move-result-object p1

    iget-object p1, p1, Lby6;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/views/NoSdStorageView$b;->a:Lcom/ipotensic/atom/views/NoSdStorageView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/NoSdStorageView;->D(Lcom/ipotensic/atom/views/NoSdStorageView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_TIPS_No_SD_Card_Inserted_in_Remote_Controller:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lcom/ipotensic/atom/views/NoSdStorageView$b;->a:Lcom/ipotensic/atom/views/NoSdStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/NoSdStorageView;->E(Lcom/ipotensic/atom/views/NoSdStorageView;)Lby6;

    move-result-object p1

    iget-object p1, p1, Lby6;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 26
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v0, 0x4

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
