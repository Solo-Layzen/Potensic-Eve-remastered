.class public final Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->b0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 4
    sget-object v1, Lnw1;->a:Lnw1;

    invoke-virtual {v1}, Lnw1;->C()La63;

    move-result-object v1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 6
    invoke-virtual {v0, v1, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    sget-object v2, Lp72;->a:Lp72;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    sget v4, Lcom/ipotensic/resource/R$string;->Navigation_Bar_Drone_not_connected:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void
.end method
