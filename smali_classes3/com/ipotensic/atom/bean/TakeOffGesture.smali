.class public final Lcom/ipotensic/atom/bean/TakeOffGesture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000b\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008\u0005\u0010\r\"\u0004\u0008 \u0010!R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008#\u0010\u000f\"\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/TakeOffGesture;",
        "",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "isRegionInner",
        "Llg2;",
        "gestureEnum",
        "<init>",
        "(Landroid/view/MotionEvent;ZLlg2;)V",
        "component1",
        "()Landroid/view/MotionEvent;",
        "component2",
        "()Z",
        "component3",
        "()Llg2;",
        "copy",
        "(Landroid/view/MotionEvent;ZLlg2;)Lcom/ipotensic/atom/bean/TakeOffGesture;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroid/view/MotionEvent;",
        "getEvent",
        "setEvent",
        "(Landroid/view/MotionEvent;)V",
        "Z",
        "setRegionInner",
        "(Z)V",
        "Llg2;",
        "getGestureEnum",
        "setGestureEnum",
        "(Llg2;)V",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private event:Landroid/view/MotionEvent;

.field private gestureEnum:Llg2;

.field private isRegionInner:Z


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;ZLlg2;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureEnum"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->event:Landroid/view/MotionEvent;

    .line 3
    iput-boolean p2, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->isRegionInner:Z

    .line 4
    iput-object p3, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->gestureEnum:Llg2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/MotionEvent;ZLlg2;ILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    sget-object p3, Llg2;->b:Llg2;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/bean/TakeOffGesture;-><init>(Landroid/view/MotionEvent;ZLlg2;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/bean/TakeOffGesture;Landroid/view/MotionEvent;ZLlg2;ILjava/lang/Object;)Lcom/ipotensic/atom/bean/TakeOffGesture;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->event:Landroid/view/MotionEvent;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->isRegionInner:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->gestureEnum:Llg2;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/bean/TakeOffGesture;->copy(Landroid/view/MotionEvent;ZLlg2;)Lcom/ipotensic/atom/bean/TakeOffGesture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->event:Landroid/view/MotionEvent;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->isRegionInner:Z

    return v0
.end method

.method public final component3()Llg2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->gestureEnum:Llg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Landroid/view/MotionEvent;ZLlg2;)Lcom/ipotensic/atom/bean/TakeOffGesture;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gestureEnum"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/ipotensic/atom/bean/TakeOffGesture;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/ipotensic/atom/bean/TakeOffGesture;-><init>(Landroid/view/MotionEvent;ZLlg2;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/bean/TakeOffGesture;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/bean/TakeOffGesture;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->event:Landroid/view/MotionEvent;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/TakeOffGesture;->event:Landroid/view/MotionEvent;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->isRegionInner:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/bean/TakeOffGesture;->isRegionInner:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->gestureEnum:Llg2;

    iget-object p1, p1, Lcom/ipotensic/atom/bean/TakeOffGesture;->gestureEnum:Llg2;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEvent()Landroid/view/MotionEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->event:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGestureEnum()Llg2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->gestureEnum:Llg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->event:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->isRegionInner:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->gestureEnum:Llg2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isRegionInner()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->isRegionInner:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->event:Landroid/view/MotionEvent;

    .line 7
    .line 8
    return-void
.end method

.method public final setGestureEnum(Llg2;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->gestureEnum:Llg2;

    .line 7
    .line 8
    return-void
.end method

.method public final setRegionInner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->isRegionInner:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TakeOffGesture(event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->event:Landroid/view/MotionEvent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRegionInner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->isRegionInner:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gestureEnum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/TakeOffGesture;->gestureEnum:Llg2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
