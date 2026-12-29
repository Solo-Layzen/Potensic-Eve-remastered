.class public final synthetic Llq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/model/PopTitleItem;

.field public final synthetic b:I

.field public final synthetic c:Lcom/logan/gallery/fragment/MainIndicatorFragment;

.field public final synthetic d:Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/model/PopTitleItem;ILcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq3;->a:Lcom/atom/common/model/PopTitleItem;

    iput p2, p0, Llq3;->b:I

    iput-object p3, p0, Llq3;->c:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    iput-object p4, p0, Llq3;->d:Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llq3;->a:Lcom/atom/common/model/PopTitleItem;

    iget v1, p0, Llq3;->b:I

    iget-object v2, p0, Llq3;->c:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    iget-object v3, p0, Llq3;->d:Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;->i(Lcom/atom/common/model/PopTitleItem;ILcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;Landroid/view/View;)V

    return-void
.end method
