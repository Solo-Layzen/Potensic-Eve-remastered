.class final Lcom/qiyukf/unicorn/n/j$1;
.super Lud4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/n/j;->a(Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/j$1;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/n/j$1;->b:Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lud4;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/j$1;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/j$1;->b:Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/j;->b(Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/j$1;->b:Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;->isBackPress()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/j$1;->a:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
