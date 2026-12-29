.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$j;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ll02;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->Companion:Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->setFlightType(Ll02;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->A0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->B0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->C0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$j;->a(Ll02;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
