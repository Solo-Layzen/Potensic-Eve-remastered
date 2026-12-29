.class final Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;
.super Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/maps/NativeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ResubscribeExtendedCancelable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002BM\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0010\u0010\u0008\u001a\u000c\u0012\u0008\u0012\u00060\u0000R\u00020\u00020\u0007\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000bH\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\"\u0010\u0006\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;",
        "Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;",
        "Lcom/mapbox/maps/NativeObserver;",
        "Lkotlin/Function0;",
        "Lcom/mapbox/common/Cancelable;",
        "resubscriber",
        "originalCancelable",
        "",
        "cancelableSet",
        "Ljk6;",
        "onCancel",
        "",
        "listener",
        "<init>",
        "(Lcom/mapbox/maps/NativeObserver;Lcc2;Lcom/mapbox/common/Cancelable;Ljava/util/Set;Lcc2;Ljava/lang/Object;)V",
        "resubscribe",
        "()V",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "Lcc2;",
        "Lcom/mapbox/common/Cancelable;",
        "getOriginalCancelable",
        "()Lcom/mapbox/common/Cancelable;",
        "setOriginalCancelable",
        "(Lcom/mapbox/common/Cancelable;)V",
        "sdk_release"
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
.field private originalCancelable:Lcom/mapbox/common/Cancelable;

.field private final resubscriber:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/mapbox/maps/NativeObserver;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/NativeObserver;Lcc2;Lcom/mapbox/common/Cancelable;Ljava/util/Set;Lcc2;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            "Lcom/mapbox/common/Cancelable;",
            "Ljava/util/Set<",
            "Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;",
            ">;",
            "Lcc2;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "resubscriber"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalCancelable"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelableSet"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->this$0:Lcom/mapbox/maps/NativeObserver;

    .line 2
    invoke-static {p4}, Lqg6;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p5

    move-object v6, p6

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/common/Cancelable;Lcc2;Ljava/util/Set;Ljava/lang/Object;)V

    .line 4
    iput-object p2, v1, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->resubscriber:Lcc2;

    .line 5
    iput-object v3, v1, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->originalCancelable:Lcom/mapbox/common/Cancelable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/maps/NativeObserver;Lcc2;Lcom/mapbox/common/Cancelable;Ljava/util/Set;Lcc2;Ljava/lang/Object;ILn01;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    goto :goto_0

    .line 6
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;-><init>(Lcom/mapbox/maps/NativeObserver;Lcc2;Lcom/mapbox/common/Cancelable;Ljava/util/Set;Lcc2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-class v1, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-super {p0, p1}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.mapbox.maps.NativeObserver.ResubscribeExtendedCancelable"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->resubscriber:Lcc2;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->resubscriber:Lcc2;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public getOriginalCancelable()Lcom/mapbox/common/Cancelable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->originalCancelable:Lcom/mapbox/common/Cancelable;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/mapbox/maps/NativeObserver$ExtendedCancelable;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->resubscriber:Lcc2;

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final resubscribe()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->getOriginalCancelable()Lcom/mapbox/common/Cancelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->resubscriber:Lcc2;

    .line 9
    .line 10
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/mapbox/common/Cancelable;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->setOriginalCancelable(Lcom/mapbox/common/Cancelable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOriginalCancelable(Lcom/mapbox/common/Cancelable;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/NativeObserver$ResubscribeExtendedCancelable;->originalCancelable:Lcom/mapbox/common/Cancelable;

    .line 7
    .line 8
    return-void
.end method
