.class public final Lcom/ipotensic/atom/views/SpotMeteringView$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SpotMeteringView;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/SpotMeteringView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/SpotMeteringView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$i;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/SpotMeteringView$i;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$i;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->l(Lcom/ipotensic/atom/views/SpotMeteringView;)Lf80;

    move-result-object p1

    sget-object v0, Lf9;->d:Lf9;

    iget-object v1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$i;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {v1}, Lcom/ipotensic/atom/views/SpotMeteringView;->m(Lcom/ipotensic/atom/views/SpotMeteringView;)F

    move-result v1

    iget-object v2, p0, Lcom/ipotensic/atom/views/SpotMeteringView$i;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {v2}, Lcom/ipotensic/atom/views/SpotMeteringView;->n(Lcom/ipotensic/atom/views/SpotMeteringView;)F

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lf80;->C4(Lf9;FF)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$i;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->i(Lcom/ipotensic/atom/views/SpotMeteringView;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$i;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
