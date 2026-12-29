.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$g0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/protocol/data/send/entity/CameraFunction;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->s0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lf80;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lf80;->e3()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lqn4;->a:Lqn4;

    .line 20
    .line 21
    invoke-virtual {p1}, Lqn4;->r()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->s0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lf80;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Lf80;->G4(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$g0;->a(Lcom/ipotensic/protocol/data/send/entity/CameraFunction;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
