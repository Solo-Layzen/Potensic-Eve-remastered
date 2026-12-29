.class public final Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lyh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008!\u0010 J\u0017\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008#\u0010 J\u0017\u0010%\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008%\u0010 J\u0017\u0010\'\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u000fJ\u001f\u0010*\u001a\u00020\r2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008*\u0010+J_\u00103\u001a\u00020\r2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00072\u0008\u0010$\u001a\u0004\u0018\u00010\u00072\u0008\u0010,\u001a\u0004\u0018\u00010\u00072\u0008\u0010-\u001a\u0004\u0018\u00010\u00072\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0008\u00100\u001a\u0004\u0018\u00010.2\u0008\u00101\u001a\u0004\u0018\u00010\u00072\u0008\u00102\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00085\u00106J\u0019\u00108\u001a\u00020\r2\u0008\u00107\u001a\u0004\u0018\u00010.H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010:\u001a\u00020\r2\u0008\u00107\u001a\u0004\u0018\u00010.H\u0016\u00a2\u0006\u0004\u0008:\u00109J\u0019\u0010;\u001a\u00020\r2\u0008\u00107\u001a\u0004\u0018\u00010.H\u0016\u00a2\u0006\u0004\u0008;\u00109J\u000f\u0010<\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008<\u00106R\u0018\u0010?\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010>R\u0018\u0010B\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010AR\u0018\u0010E\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010DR\u0018\u0010H\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010R\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010NR\u0016\u0010U\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010W\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010TR0\u0010_\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\r\u0018\u00010X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^\u00a8\u0006`"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;",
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
        "",
        "state",
        "Ljk6;",
        "setInitState",
        "(Z)V",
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
        "",
        "size",
        "setWindTextSize",
        "(F)V",
        "angle",
        "setAngleToNorth",
        "(I)V",
        "setRemoterAngel",
        "yawPitch",
        "setYawPitch",
        "rotate",
        "setRotate",
        "connect",
        "setConnect",
        "speed",
        "direction",
        "d",
        "(IF)V",
        "droneAngle",
        "remoterRotate",
        "Lcom/baselib/bean/CommonLatLng;",
        "flightlatLng",
        "remoterLatLng",
        "windSpeed",
        "windDirection",
        "a",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;Ljava/lang/Float;)V",
        "b",
        "()V",
        "latLng",
        "setFlightLatLng",
        "(Lcom/baselib/bean/CommonLatLng;)V",
        "setRemoterLatLng",
        "setHomeLatLng",
        "c",
        "Lsh2;",
        "Lsh2;",
        "globalBg",
        "Lxh;",
        "Lxh;",
        "attitude",
        "Ljj0;",
        "Ljj0;",
        "compass",
        "Lor4;",
        "Lor4;",
        "points",
        "Lbd7;",
        "e",
        "Lbd7;",
        "wind",
        "f",
        "Z",
        "isInit",
        "g",
        "isConnect",
        "isDestroy",
        "i",
        "I",
        "width",
        "j",
        "height",
        "Lkotlin/Function1;",
        "k",
        "Lec2;",
        "getOnLoadComplet",
        "()Lec2;",
        "setOnLoadComplet",
        "(Lec2;)V",
        "onLoadComplet",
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
.field public a:Lsh2;

.field public b:Lxh;

.field public c:Ljj0;

.field public d:Lor4;

.field public e:Lbd7;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Lec2;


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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setInitState(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->k:Lec2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->b:Lxh;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lxh;->g(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->b:Lxh;

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p2, p1}, Lxh;->f(I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    if-eqz p3, :cond_7

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p2, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->c:Ljj0;

    .line 40
    .line 41
    if-nez p2, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    neg-int p3, p1

    .line 45
    invoke-virtual {p2, p3}, Ljj0;->g(I)V

    .line 46
    .line 47
    .line 48
    :goto_2
    iget-object p2, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 49
    .line 50
    if-nez p2, :cond_5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    neg-int p3, p1

    .line 54
    invoke-virtual {p2, p3}, Lor4;->i(I)V

    .line 55
    .line 56
    .line 57
    :goto_3
    iget-object p2, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->e:Lbd7;

    .line 58
    .line 59
    if-nez p2, :cond_6

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_6
    neg-int p1, p1

    .line 63
    invoke-virtual {p2, p1}, Lbd7;->f(I)V

    .line 64
    .line 65
    .line 66
    :cond_7
    :goto_4
    if-eqz p4, :cond_9

    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object p2, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 73
    .line 74
    if-nez p2, :cond_8

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_8
    invoke-virtual {p2, p1}, Lor4;->g(I)V

    .line 78
    .line 79
    .line 80
    :cond_9
    :goto_5
    if-eqz p5, :cond_b

    .line 81
    .line 82
    iget-object p1, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 83
    .line 84
    if-nez p1, :cond_a

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_a
    invoke-virtual {p1, p5}, Lor4;->e(Lcom/baselib/bean/CommonLatLng;)V

    .line 88
    .line 89
    .line 90
    :cond_b
    :goto_6
    if-eqz p6, :cond_d

    .line 91
    .line 92
    iget-object p1, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 93
    .line 94
    if-nez p1, :cond_c

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_c
    invoke-virtual {p1, p6}, Lor4;->h(Lcom/baselib/bean/CommonLatLng;)V

    .line 98
    .line 99
    .line 100
    :cond_d
    :goto_7
    if-eqz p7, :cond_e

    .line 101
    .line 102
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p8, :cond_e

    .line 107
    .line 108
    invoke-virtual {p8}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget-object p3, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->e:Lbd7;

    .line 113
    .line 114
    if-eqz p3, :cond_e

    .line 115
    .line 116
    invoke-virtual {p3, p1, p2}, Lbd7;->h(IF)V

    .line 117
    .line 118
    .line 119
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 120
    .line 121
    .line 122
    :cond_f
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lor4;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->c:Ljj0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljj0;->e()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->e:Lbd7;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lbd7;->d()V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setInitState(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->h:Z

    .line 32
    .line 33
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->h:Z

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
    iput v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->i:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->j:I

    .line 20
    .line 21
    new-instance v0, Ljj0;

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
    iget v3, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->i:I

    .line 33
    .line 34
    iget v4, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->j:I

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v4}, Ljj0;-><init>(Landroid/content/Context;II)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->c:Ljj0;

    .line 40
    .line 41
    new-instance v0, Lsh2;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->i:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    iget v4, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->j:I

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    invoke-direct {v0, v1, v3, v4}, Lsh2;-><init>(Landroid/content/Context;FF)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->a:Lsh2;

    .line 60
    .line 61
    new-instance v0, Lor4;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v3, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->i:I

    .line 71
    .line 72
    iget v4, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->j:I

    .line 73
    .line 74
    iget-object v5, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->a:Lsh2;

    .line 75
    .line 76
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lsh2;->b()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-direct {v0, v1, v3, v4, v5}, Lor4;-><init>(Landroid/content/Context;IIF)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 87
    .line 88
    new-instance v0, Lxh;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v3, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->i:I

    .line 98
    .line 99
    iget v4, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->j:I

    .line 100
    .line 101
    invoke-direct {v0, v1, v3, v4}, Lxh;-><init>(Landroid/content/Context;II)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->b:Lxh;

    .line 105
    .line 106
    new-instance v0, Lbd7;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->i:I

    .line 116
    .line 117
    iget v3, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->j:I

    .line 118
    .line 119
    iget-object v4, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->c:Ljj0;

    .line 120
    .line 121
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljj0;->a()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-direct {v0, v1, v2, v3, v4}, Lbd7;-><init>(Landroid/content/Context;III)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->e:Lbd7;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 134
    .line 135
    if-nez v0, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->g:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lor4;->d(Z)V

    .line 141
    .line 142
    .line 143
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->c:Ljj0;

    .line 144
    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->g:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljj0;->f(Z)V

    .line 151
    .line 152
    .line 153
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->b:Lxh;

    .line 154
    .line 155
    if-nez v0, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->g:Z

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lxh;->e(Z)V

    .line 161
    .line 162
    .line 163
    :goto_2
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->e:Lbd7;

    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    iget-boolean v1, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->g:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lbd7;->e(Z)V

    .line 171
    .line 172
    .line 173
    :goto_3
    const/4 v0, 0x1

    .line 174
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setInitState(Z)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-void
.end method

.method public d(IF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->e:Lbd7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lbd7;->h(IF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final getOnLoadComplet()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->k:Lec2;

    .line 2
    .line 3
    return-object v0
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
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->c()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->a:Lsh2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lsh2;->a(Landroid/graphics/Canvas;)V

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
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->b:Lxh;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lxh;->b(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->c:Ljj0;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljj0;->d(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lor4;->a(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->e:Lbd7;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lbd7;->c(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "AttitudeBallView -\u59ff\u6001\u7403\u7ed8\u5236\u5931\u8d25 cause:"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, "  message:"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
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
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setInitState(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAngleToNorth(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->c:Ljj0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    neg-int v1, p1

    .line 11
    invoke-virtual {v0, v1}, Ljj0;->g(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    neg-int v1, p1

    .line 20
    invoke-virtual {v0, v1}, Lor4;->i(I)V

    .line 21
    .line 22
    .line 23
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->e:Lbd7;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    neg-int p1, p1

    .line 29
    invoke-virtual {v0, p1}, Lbd7;->f(I)V

    .line 30
    .line 31
    .line 32
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public setConnect(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->g:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lor4;->d(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->c:Ljj0;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Ljj0;->f(Z)V

    .line 21
    .line 22
    .line 23
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->b:Lxh;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v0, p1}, Lxh;->e(Z)V

    .line 29
    .line 30
    .line 31
    :goto_2
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->e:Lbd7;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    invoke-virtual {v0, p1}, Lbd7;->e(Z)V

    .line 37
    .line 38
    .line 39
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 40
    .line 41
    .line 42
    :cond_4
    return-void
.end method

.method public setFlightLatLng(Lcom/baselib/bean/CommonLatLng;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lor4;->e(Lcom/baselib/bean/CommonLatLng;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setHomeLatLng(Lcom/baselib/bean/CommonLatLng;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lor4;->f(Lcom/baselib/bean/CommonLatLng;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final setOnLoadComplet(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->k:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public setRemoterAngel(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lor4;->g(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setRemoterLatLng(Lcom/baselib/bean/CommonLatLng;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d:Lor4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lor4;->h(Lcom/baselib/bean/CommonLatLng;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setRotate(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->b:Lxh;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lxh;->f(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final setWindTextSize(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->e:Lbd7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbd7;->g(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setYawPitch(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->b:Lxh;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lxh;->g(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
