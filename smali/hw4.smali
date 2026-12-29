.class public final synthetic Lhw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/atom/common/views/PullSelectView;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/atom/common/views/PullSelectView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw4;->a:Landroid/app/Activity;

    iput-object p2, p0, Lhw4;->b:Lcom/atom/common/views/PullSelectView;

    iput-object p3, p0, Lhw4;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhw4;->a:Landroid/app/Activity;

    iget-object v1, p0, Lhw4;->b:Lcom/atom/common/views/PullSelectView;

    iget-object v2, p0, Lhw4;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lcom/atom/common/views/PullSelectView;->a(Landroid/app/Activity;Lcom/atom/common/views/PullSelectView;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
