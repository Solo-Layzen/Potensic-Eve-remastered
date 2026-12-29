.class public final Lcom/logan/gallery/dialogs/PreviewLevelSetDialog$convertView$2$1;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;->convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llg5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/logan/gallery/dialogs/PreviewLevelSetDialog$convertView$2$1",
        "Llg5;",
        "Lcom/logan/gallery/bean/PreviewLevel;",
        "Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;",
        "holder",
        "data",
        "",
        "position",
        "Ljk6;",
        "convert",
        "(Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;Lcom/logan/gallery/bean/PreviewLevel;I)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "initView",
        "(Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/logan/gallery/bean/PreviewLevel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog$convertView$2$1;->this$0:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final convert$lambda$0(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;Lcom/logan/gallery/bean/PreviewLevel;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$data"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;->getOnSelect()Lec2;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic i(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;Lcom/logan/gallery/bean/PreviewLevel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog$convertView$2$1;->convert$lambda$0(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;Lcom/logan/gallery/bean/PreviewLevel;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;

    check-cast p2, Lcom/logan/gallery/bean/PreviewLevel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog$convertView$2$1;->convert(Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;Lcom/logan/gallery/bean/PreviewLevel;I)V

    return-void
.end method

.method public convert(Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;Lcom/logan/gallery/bean/PreviewLevel;I)V
    .locals 2

    const-string p3, "holder"

    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "data"

    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p3, p1, Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;->tvContent:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog$convertView$2$1;->this$0:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    invoke-virtual {p2}, Lcom/logan/gallery/bean/PreviewLevel;->getLabelID()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p3, p1, Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;->ivRecommend:Landroid/widget/TextView;

    const-string v0, "ivRecommend"

    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/logan/gallery/bean/PreviewLevel;->isRecommend()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 4
    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p3, p1, Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;->tvContent:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/logan/gallery/bean/PreviewLevel;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v0, 0x3f333333    # 0.7f

    :goto_1
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    invoke-virtual {p1}, Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p3, p0, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog$convertView$2$1;->this$0:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    new-instance v0, Lit4;

    invoke-direct {v0, p3, p2}, Lit4;-><init>(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;Lcom/logan/gallery/bean/PreviewLevel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog$convertView$2$1;->initView(Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;

    move-result-object p1

    return-object p1
.end method

.method public initView(Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ItemBallPreviewLevelBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
