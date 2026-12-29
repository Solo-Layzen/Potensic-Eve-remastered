.class public final Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$h;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$h;->c(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;Landroid/view/Surface;)V

    return-void
.end method

.method public static final c(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;Landroid/view/Surface;)V
    .locals 2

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
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lp72;->a:Lp72;

    .line 12
    .line 13
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$h$a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$h$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;Lxo0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0, v0}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lzu6;)V
    .locals 2

    .line 1
    sget-object v0, Lzu6;->d:Lzu6;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$h;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;->h0(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;)Liv6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Liv6;->p0()Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/DecodeConfig;->getRenderType()Lcom/logan/enums/RenderType;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$h;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ln62;

    .line 30
    .line 31
    iget-object p1, p1, Ln62;->i:Lcom/logan/render/MainRenderView;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$h;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 34
    .line 35
    new-instance v1, Lbv0;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lbv0;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/logan/render/MainRenderView;->getHwSurface(Ley5;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$h;->b(Lzu6;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
