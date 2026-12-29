.class public final synthetic Lkw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/PullSelectView2;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/PullSelectView2;Landroid/app/Activity;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw4;->a:Lcom/atom/common/views/PullSelectView2;

    iput-object p2, p0, Lkw4;->b:Landroid/app/Activity;

    iput-object p3, p0, Lkw4;->c:Landroid/view/View;

    iput-object p4, p0, Lkw4;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkw4;->a:Lcom/atom/common/views/PullSelectView2;

    iget-object v1, p0, Lkw4;->b:Landroid/app/Activity;

    iget-object v2, p0, Lkw4;->c:Landroid/view/View;

    iget-object v3, p0, Lkw4;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/atom/common/views/PullSelectView2;->a(Lcom/atom/common/views/PullSelectView2;Landroid/app/Activity;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method
