.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lzu6;)V
    .locals 2

    .line 1
    sget-object v0, Lzu6;->a:Lzu6;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Liv6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lza2;

    .line 18
    .line 19
    iget-object v0, v0, Lza2;->c:Lcom/logan/render/MainRenderView;

    .line 20
    .line 21
    const-string v1, "glSurfaceView"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Liv6;->j1(Lcom/logan/render/MainRenderView;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$m;->a(Lzu6;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
