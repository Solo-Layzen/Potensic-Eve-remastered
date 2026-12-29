.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$q;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lhz1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->t0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lw02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$q;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->s0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lf80;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lw02;->W4(Lf80;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lhz1;->G()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/logan/render/opengl/ar/params/ARFlightParams;->Companion:Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lhz1;->q()D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p1}, Lhz1;->r()D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {p1}, Lhz1;->x()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {p1}, Lhz1;->o()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual/range {v1 .. v7}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->setFlightPoint(DDFF)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$q;->a(Lhz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
