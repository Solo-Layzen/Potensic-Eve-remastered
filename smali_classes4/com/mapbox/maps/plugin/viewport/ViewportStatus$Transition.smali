.class public final Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;
.super Lcom/mapbox/maps/plugin/viewport/ViewportStatus;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/maps/plugin/viewport/ViewportStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Transition"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0096\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;",
        "Lcom/mapbox/maps/plugin/viewport/ViewportStatus;",
        "transition",
        "Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;",
        "toState",
        "Lcom/mapbox/maps/plugin/viewport/state/ViewportState;",
        "(Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;Lcom/mapbox/maps/plugin/viewport/state/ViewportState;)V",
        "getToState",
        "()Lcom/mapbox/maps/plugin/viewport/state/ViewportState;",
        "getTransition",
        "()Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "sdk-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final toState:Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

.field private final transition:Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;Lcom/mapbox/maps/plugin/viewport/state/ViewportState;)V
    .locals 1

    .line 1
    const-string v0, "transition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "toState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/viewport/ViewportStatus;-><init>(Ln01;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->transition:Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->toState:Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->transition:Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->transition:Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->toState:Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->toState:Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final getToState()Lcom/mapbox/maps/plugin/viewport/state/ViewportState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->toState:Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransition()Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->transition:Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->transition:Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->toState:Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ViewportStatus#Transition(transition="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->transition:Lcom/mapbox/maps/plugin/viewport/transition/ViewportTransition;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", toState="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/mapbox/maps/plugin/viewport/ViewportStatus$Transition;->toState:Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
