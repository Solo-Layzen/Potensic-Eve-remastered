.class public final Ly43$h0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly43;->O0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly43;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly43;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly43$h0;->a:Ly43;

    .line 2
    .line 3
    iput-object p2, p0, Ly43$h0;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Ly43;Ljava/lang/String;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ly43$h0;->b(Ly43;Ljava/lang/String;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final b(Ly43;Ljava/lang/String;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sget-object v0, Ls5;->c:Ls5;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls5;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1}, Ly43;->f(Ly43;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly43$h0;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ly43$h0;->a:Ly43;

    invoke-virtual {v0}, Ly43;->g()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ipotensic.atom.activitys.KernelActivity"

    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 4
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Ly43$h0;->a:Ly43;

    invoke-virtual {v2}, Ly43;->g()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object v2, p0, Ly43$h0;->a:Ly43;

    iget-object v3, p0, Ly43$h0;->b:Ljava/lang/String;

    new-instance v4, Lz43;

    invoke-direct {v4, v2, v3}, Lz43;-><init>(Ly43;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ly43$h0;->a:Ly43;

    iget-object v1, p0, Ly43$h0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ly43;->f(Ly43;Ljava/lang/String;)V

    return-void
.end method
