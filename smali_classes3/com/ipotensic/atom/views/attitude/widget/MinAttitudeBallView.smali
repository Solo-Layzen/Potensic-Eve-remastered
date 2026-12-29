.class public final Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lyh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0017\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u0017\u0010\"\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J_\u0010,\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00072\u0008\u0010$\u001a\u0004\u0018\u00010\u00072\u0008\u0010%\u001a\u0004\u0018\u00010\u00072\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010(\u001a\u0004\u0018\u00010&2\u0008\u0010)\u001a\u0004\u0018\u00010\u00072\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008.\u0010\rJ\u0019\u00100\u001a\u00020\u000b2\u0008\u0010/\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0019\u00102\u001a\u00020\u000b2\u0008\u0010/\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u00082\u00101J\u0019\u00103\u001a\u00020\u000b2\u0008\u0010/\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u00083\u00101J\u0015\u00105\u001a\u00020\u000b2\u0006\u00104\u001a\u00020 \u00a2\u0006\u0004\u00085\u0010#R\u0018\u00108\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u00107R\u0018\u0010;\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010:R\u0016\u0010=\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010<R\u0016\u0010?\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0016\u0010A\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010<R\u0016\u0010D\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0016\u0010G\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010CR\u0016\u0010I\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010CR\u0016\u00104\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010<\u00a8\u0006K"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;",
        "Landroid/view/View;",
        "Lyh;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "c",
        "()V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "angle",
        "setAngleToNorth",
        "(I)V",
        "setRemoterAngel",
        "yawPitch",
        "setYawPitch",
        "rotate",
        "setRotate",
        "",
        "connect",
        "setConnect",
        "(Z)V",
        "droneAngle",
        "remoterRotate",
        "Lcom/baselib/bean/CommonLatLng;",
        "flightlatLng",
        "remoterLatLng",
        "windSpeed",
        "",
        "windDirection",
        "a",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;Ljava/lang/Float;)V",
        "b",
        "latLng",
        "setFlightLatLng",
        "(Lcom/baselib/bean/CommonLatLng;)V",
        "setRemoterLatLng",
        "setHomeLatLng",
        "isMiniScale",
        "setMiniScale",
        "Lc44;",
        "Lc44;",
        "globalBg",
        "Lb44;",
        "Lb44;",
        "attitude",
        "Z",
        "isInit",
        "d",
        "isConnect",
        "e",
        "isDestroy",
        "f",
        "I",
        "width",
        "g",
        "height",
        "currentYawPitch",
        "i",
        "currentRotate",
        "j",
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
.field public a:Lc44;

.field public b:Lb44;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->f:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->g:I

    .line 20
    .line 21
    new-instance v0, Lc44;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getContext(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->f:I

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    iget v4, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->g:I

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    invoke-direct {v0, v1, v3, v4}, Lc44;-><init>(Landroid/content/Context;FF)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->a:Lc44;

    .line 42
    .line 43
    new-instance v0, Lb44;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->f:I

    .line 53
    .line 54
    iget v3, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->g:I

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, v3}, Lb44;-><init>(Landroid/content/Context;II)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->b:Lb44;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->a:Lc44;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->j:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lc44;->b(Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->b:Lb44;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->d:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lb44;->e(Z)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->b:Lb44;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget v1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->h:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lb44;->g(I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->b:Lb44;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    iget v1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->i:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lb44;->f(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->h:I

    .line 9
    .line 10
    move p1, p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->i:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p3, p1

    .line 23
    :goto_1
    iget-boolean p1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c:Z

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    if-eqz p3, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->b:Lb44;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget p2, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->h:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lb44;->g(I)V

    .line 37
    .line 38
    .line 39
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->b:Lb44;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iget p2, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->i:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lb44;->f(I)V

    .line 47
    .line 48
    .line 49
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 50
    .line 51
    .line 52
    :cond_4
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->a:Lc44;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lc44;->a(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->b:Lb44;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lb44;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "AttitudeBallView - \u5c0f\u59ff\u6001\u7403\u7ed8\u5236\u5931\u8d25:"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAngleToNorth(I)V
    .locals 0

    return-void
.end method

.method public setConnect(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->d:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->b:Lb44;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lb44;->e(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setFlightLatLng(Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    return-void
.end method

.method public setHomeLatLng(Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    return-void
.end method

.method public final setMiniScale(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->j:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->a:Lc44;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lc44;->b(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setRemoterAngel(I)V
    .locals 0

    return-void
.end method

.method public setRemoterLatLng(Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    return-void
.end method

.method public setRotate(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->i:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->b:Lb44;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lb44;->f(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setYawPitch(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->h:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->b:Lb44;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lb44;->g(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
