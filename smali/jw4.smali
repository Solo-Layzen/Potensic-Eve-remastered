.class public final synthetic Ljw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/core/widget/NestedScrollView;

.field public final synthetic c:Lcom/atom/common/views/PullSelectView2;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/core/widget/NestedScrollView;Lcom/atom/common/views/PullSelectView2;Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw4;->a:Landroid/view/View;

    iput-object p2, p0, Ljw4;->b:Landroidx/core/widget/NestedScrollView;

    iput-object p3, p0, Ljw4;->c:Lcom/atom/common/views/PullSelectView2;

    iput-object p4, p0, Ljw4;->d:Landroid/app/Activity;

    iput-object p5, p0, Ljw4;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljw4;->a:Landroid/view/View;

    iget-object v1, p0, Ljw4;->b:Landroidx/core/widget/NestedScrollView;

    iget-object v2, p0, Ljw4;->c:Lcom/atom/common/views/PullSelectView2;

    iget-object v3, p0, Ljw4;->d:Landroid/app/Activity;

    iget-object v4, p0, Ljw4;->e:Ljava/util/List;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/atom/common/views/PullSelectView2;->b(Landroid/view/View;Landroidx/core/widget/NestedScrollView;Lcom/atom/common/views/PullSelectView2;Landroid/app/Activity;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
