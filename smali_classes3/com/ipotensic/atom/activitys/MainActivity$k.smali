.class public final Lcom/ipotensic/atom/activitys/MainActivity$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/MainActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/MainActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$k;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/MainActivity$k;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$k;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lq7;

    iget-object v0, v0, Lq7;->s:Landroid/widget/TextView;

    const-string v1, "tvUnReadCount"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const/16 v4, 0x8

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v4

    .line 3
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$k;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lq7;

    iget-object v0, v0, Lq7;->s:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$k;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/MainActivity;->N0(Lcom/ipotensic/atom/activitys/MainActivity;)Lxy6;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxy6;->f:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v4

    .line 6
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$k;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/MainActivity;->N0(Lcom/ipotensic/atom/activitys/MainActivity;)Lxy6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lxy6;->f:Landroid/widget/TextView;

    :cond_8
    if-nez v3, :cond_9

    return-void

    :cond_9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
