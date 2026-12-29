.class public final Lcom/ipotensic/atom/controllers/MapControllerView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/ipotensic/atom/controllers/MapControllerView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "b",
        "()V",
        "a",
        "visibility",
        "setVisibility",
        "(I)V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "c",
        "(Landroidx/fragment/app/Fragment;)V",
        "Lxx6;",
        "Lxx6;",
        "mBind",
        "Landroidx/fragment/app/FragmentManager;",
        "Landroidx/fragment/app/FragmentManager;",
        "manager",
        "Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;",
        "Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;",
        "mapToolsFragment",
        "Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;",
        "d",
        "Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;",
        "returnPointFragment",
        "app_GooglePlayRelease"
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
.field public a:Lxx6;

.field public b:Landroidx/fragment/app/FragmentManager;

.field public c:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

.field public d:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/controllers/MapControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/controllers/MapControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Lxx6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lxx6;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->a:Lxx6;

    .line 6
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_0

    .line 7
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "getSupportFragmentManager(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->b:Landroidx/fragment/app/FragmentManager;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/controllers/MapControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->d:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->b:Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "manager"

    .line 12
    .line 13
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->c:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->b:Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "manager"

    .line 12
    .line 13
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->d:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->d:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->d:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/controllers/MapControllerView;->c(Landroidx/fragment/app/Fragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lx82;->a:Lx82;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->b:Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "manager"

    .line 14
    .line 15
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    move-object v2, v0

    .line 20
    sget v3, Lcom/ipotensic/atom/R$id;->fl_map_tools:I

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v4, p1

    .line 26
    invoke-static/range {v1 .. v7}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->c:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->c:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/MapControllerView;->c:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/MapControllerView;->c(Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
