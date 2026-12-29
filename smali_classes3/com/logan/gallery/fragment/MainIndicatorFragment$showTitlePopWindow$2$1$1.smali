.class public final Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/MainIndicatorFragment;->showTitlePopWindow()V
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
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0015\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1",
        "Llg5;",
        "Lcom/atom/common/model/PopTitleItem;",
        "Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;",
        "holder",
        "data",
        "",
        "position",
        "Ljk6;",
        "convert",
        "(Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;Lcom/atom/common/model/PopTitleItem;I)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "initView",
        "(Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/fragment/MainIndicatorFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/atom/common/model/PopTitleItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final convert$lambda$1(Lcom/atom/common/model/PopTitleItem;ILcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p4, "$data"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "this$0"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "this$1"

    .line 12
    .line 13
    invoke-static {p3, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/atom/common/model/PopTitleItem;->isSelect()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-nez p4, :cond_3

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    if-eq p1, p4, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 37
    .line 38
    sget-object v1, Lcom/logan/gallery/enums/LocalStorageType;->LOCAL:Lcom/logan/gallery/enums/LocalStorageType;

    .line 39
    .line 40
    invoke-direct {v0, v1, p4}, Lcom/logan/gallery/bean/JumpLocalFragment;-><init>(Lcom/logan/gallery/enums/LocalStorageType;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p2}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 56
    .line 57
    sget-object v1, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    .line 58
    .line 59
    invoke-direct {v0, v1, p4}, Lcom/logan/gallery/bean/JumpLocalFragment;-><init>(Lcom/logan/gallery/enums/LocalStorageType;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p2}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryLocalType()Lis0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lcom/logan/gallery/bean/JumpLocalFragment;

    .line 75
    .line 76
    sget-object v1, Lcom/logan/gallery/enums/LocalStorageType;->SD_CARD:Lcom/logan/gallery/enums/LocalStorageType;

    .line 77
    .line 78
    invoke-direct {v0, v1, p4}, Lcom/logan/gallery/bean/JumpLocalFragment;-><init>(Lcom/logan/gallery/enums/LocalStorageType;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-static {p2}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getLocalTitleList$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_2

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    check-cast p4, Lcom/atom/common/model/PopTitleItem;

    .line 103
    .line 104
    invoke-virtual {p4}, Lcom/atom/common/model/PopTitleItem;->getStr()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lcom/atom/common/model/PopTitleItem;->getStr()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p4, v0}, Lcom/atom/common/model/PopTitleItem;->setSelect(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {p2}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$hideTitlePopWindow(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static synthetic i(Lcom/atom/common/model/PopTitleItem;ILcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;->convert$lambda$1(Lcom/atom/common/model/PopTitleItem;ILcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;

    check-cast p2, Lcom/atom/common/model/PopTitleItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;->convert(Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;Lcom/atom/common/model/PopTitleItem;I)V

    return-void
.end method

.method public convert(Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;Lcom/atom/common/model/PopTitleItem;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;->imgTitleArrow:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/atom/common/model/PopTitleItem;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;->tvTitleName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    invoke-virtual {p2}, Lcom/atom/common/model/PopTitleItem;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    sget v3, Lcom/ipotensic/resource/R$color;->color_007AFF:I

    invoke-virtual {v1, v2, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    goto :goto_1

    .line 6
    :cond_1
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    sget v3, Lcom/ipotensic/resource/R$color;->white:I

    invoke-virtual {v1, v2, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    .line 7
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;->tvTitleName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/atom/common/model/PopTitleItem;->getStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p1}, Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    new-instance v1, Llq3;

    invoke-direct {v1, p2, p3, v0, p0}, Llq3;-><init>(Lcom/atom/common/model/PopTitleItem;ILcom/logan/gallery/fragment/MainIndicatorFragment;Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;->initView(Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;

    move-result-object p1

    return-object p1
.end method

.method public initView(Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$showTitlePopWindow$2$1$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p1, v1}, Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ItemLocalTitleViewBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
