.class public Lti4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lni4;
.implements Landroid/hardware/SensorEventListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lti4$a;,
        Lti4$b;
    }
.end annotation


# static fields
.field public static final E0:Lti4$a;


# instance fields
.field public A:Lyv;

.field public A0:Landroid/widget/ProgressBar;

.field public B:Lyv;

.field public B0:Z

.field public C:Z

.field public C0:Z

.field public D:F

.field public D0:Lw85;

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:F

.field public J:Z

.field public K:Llj4;

.field public L:J

.field public M:Z

.field public N:[F

.field public O:[F

.field public P:[F

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:J

.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Landroid/view/ViewGroup;

.field public d:Ljavax/microedition/khronos/opengles/GL10;

.field public e:Landroid/opengl/GLSurfaceView;

.field public f:Landroid/hardware/SensorManager;

.field public f0:F

.field public g:I

.field public g0:F

.field public h:Landroid/view/GestureDetector;

.field public h0:Z

.field public i:Landroid/view/ViewGroup;

.field public i0:Z

.field public j:Lzv;

.field public j0:I

.field public k:Law;

.field public k0:I

.field public l:Law;

.field public l0:Z

.field public m:Loi6;

.field public m0:Z

.field public n:Ljava/util/List;

.field public n0:Lz74;

.field public o:Ljava/util/List;

.field public o0:F

.field public p:[I

.field public p0:F

.field public q:Lgi4;

.field public q0:Z

.field public r:Lji4;

.field public r0:Z

.field public s:Z

.field public s0:I

.field public t:Lpi4;

.field public t0:Lmj4;

.field public u:Lz74;

.field public u0:F

.field public v:F

.field public v0:Z

.field public w:I

.field public w0:Z

.field public x:Z

.field public x0:Lsj4;

.field public y:Lyv;

.field public y0:Lpi6;

.field public z:Lyv;

.field public z0:Ldi4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lti4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lti4$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lti4;->E0:Lti4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lti4;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iput-object v1, p0, Lti4;->p:[I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lti4;->C0:Z

    .line 18
    .line 19
    const-string v2, "sensor"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Landroid/hardware/SensorManager;

    .line 31
    .line 32
    iput-object v2, p0, Lti4;->f:Landroid/hardware/SensorManager;

    .line 33
    .line 34
    const-string v2, "android.permission.HIGH_SAMPLING_RATE_SENSORS"

    .line 35
    .line 36
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v1

    .line 44
    :goto_0
    iput v0, p0, Lti4;->g:I

    .line 45
    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v2, 0x1e

    .line 49
    .line 50
    if-lt v0, v2, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Lqi4;->a(Landroid/content/Context;)Landroid/view/Display;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string v0, "window"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 76
    .line 77
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Landroid/view/WindowManager;

    .line 81
    .line 82
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/view/Display;->getOrientation()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    if-nez p1, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    sget-object p1, Lpi6;->b:Lpi6;

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ne v0, v1, :cond_6

    .line 114
    .line 115
    sget-object p1, Lpi6;->d:Lpi6;

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v1, 0x2

    .line 126
    if-ne v0, v1, :cond_8

    .line 127
    .line 128
    sget-object p1, Lpi6;->c:Lpi6;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    :goto_4
    if-nez p1, :cond_9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/4 v0, 0x3

    .line 139
    if-ne p1, v0, :cond_a

    .line 140
    .line 141
    sget-object p1, Lpi6;->e:Lpi6;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    :goto_5
    sget-object p1, Lpi6;->b:Lpi6;

    .line 145
    .line 146
    :goto_6
    iput-object p1, p0, Lti4;->y0:Lpi6;

    .line 147
    .line 148
    return-void
.end method

.method public static synthetic a(Lti4;Lz74;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lti4;->k0(Lti4;Lz74;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lti4;Lz74;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lti4;->m0(Lti4;Lz74;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f(Lti4;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lti4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lti4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lti4;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lti4;)Lw85;
    .locals 0

    .line 1
    iget-object p0, p0, Lti4;->D0:Lw85;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final k0(Lti4;Lz74;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lti4;->y()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic l(Lti4;Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti4;->d:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lti4;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lti4;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final m0(Lti4;Lz74;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lti4;->J()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lti4;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lti4;->s0:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lti4;->W()Z

    .line 17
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

.method public B()Lci4;
    .locals 1

    .line 1
    iget-object v0, p0, Lti4;->q:Lgi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lki4;->f()Lci4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public C()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lti4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Lpi6;
    .locals 1

    .line 1
    iget-object v0, p0, Lti4;->y0:Lpi6;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public E()Lvj4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final F(Ljava/util/List;)Lyv;
    .locals 1

    .line 1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lqi6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lqi6;->c()Lyv;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public G()Lgi4;
    .locals 1

    .line 1
    iget-object v0, p0, Lti4;->q:Lgi4;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H(Landroid/view/MotionEvent;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lti4;->I(Landroid/view/MotionEvent;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final I(Landroid/view/MotionEvent;I)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lti4;->e:Landroid/opengl/GLSurfaceView;

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lti4;->p:[I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lti4;->p:[I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget v1, v0, v1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    iget-object v3, p0, Lti4;->o:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    iget-object v4, p0, Lti4;->n:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lqi6;

    .line 54
    .line 55
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v6, v0

    .line 63
    sub-float/2addr v5, v6

    .line 64
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-float v7, v1

    .line 69
    sub-float/2addr v6, v7

    .line 70
    invoke-virtual {v4, v5, v6}, Lqi6;->d(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p2}, Lqi6;->e(I)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lti4;->o:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object p1, p0, Lti4;->o:Ljava/util/List;

    .line 88
    .line 89
    return-object p1
.end method

.method public final J()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lti4;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    iget-boolean v0, p0, Lti4;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    iget-boolean v0, p0, Lti4;->v0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lti4;->z:Lyv;

    .line 18
    .line 19
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v0, v0, Lyv;->a:F

    .line 23
    .line 24
    iget-object v1, p0, Lti4;->y:Lyv;

    .line 25
    .line 26
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget v1, v1, Lyv;->a:F

    .line 30
    .line 31
    sub-float/2addr v0, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    cmpg-float v2, v0, v1

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lti4;->o0()Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v2, p0, Lti4;->z:Lyv;

    .line 42
    .line 43
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v2, v2, Lyv;->b:F

    .line 47
    .line 48
    iget-object v3, p0, Lti4;->y:Lyv;

    .line 49
    .line 50
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v3, v3, Lyv;->b:F

    .line 54
    .line 55
    sub-float/2addr v2, v3

    .line 56
    div-float/2addr v2, v0

    .line 57
    iget-object v3, p0, Lti4;->y:Lyv;

    .line 58
    .line 59
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget v3, v3, Lyv;->b:F

    .line 63
    .line 64
    iget-object v4, p0, Lti4;->z:Lyv;

    .line 65
    .line 66
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget v4, v4, Lyv;->a:F

    .line 70
    .line 71
    mul-float/2addr v3, v4

    .line 72
    iget-object v4, p0, Lti4;->z:Lyv;

    .line 73
    .line 74
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v4, v4, Lyv;->b:F

    .line 78
    .line 79
    iget-object v5, p0, Lti4;->y:Lyv;

    .line 80
    .line 81
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v5, v5, Lyv;->a:F

    .line 85
    .line 86
    mul-float/2addr v4, v5

    .line 87
    sub-float/2addr v3, v4

    .line 88
    div-float/2addr v3, v0

    .line 89
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v4, p0, Lti4;->z:Lyv;

    .line 94
    .line 95
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget v4, v4, Lyv;->b:F

    .line 99
    .line 100
    iget-object v5, p0, Lti4;->y:Lyv;

    .line 101
    .line 102
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget v5, v5, Lyv;->b:F

    .line 106
    .line 107
    sub-float/2addr v4, v5

    .line 108
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    cmpl-float v0, v0, v4

    .line 113
    .line 114
    if-ltz v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lti4;->z:Lyv;

    .line 117
    .line 118
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget v0, v0, Lyv;->a:F

    .line 122
    .line 123
    iget-object v4, p0, Lti4;->y:Lyv;

    .line 124
    .line 125
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget v4, v4, Lyv;->a:F

    .line 129
    .line 130
    cmpl-float v0, v0, v4

    .line 131
    .line 132
    if-lez v0, :cond_2

    .line 133
    .line 134
    iget v0, p0, Lti4;->p0:F

    .line 135
    .line 136
    neg-float v0, v0

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget v0, p0, Lti4;->p0:F

    .line 139
    .line 140
    :goto_0
    iget-object v4, p0, Lti4;->z:Lyv;

    .line 141
    .line 142
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget v4, v4, Lyv;->a:F

    .line 146
    .line 147
    add-float/2addr v4, v0

    .line 148
    cmpl-float v5, v0, v1

    .line 149
    .line 150
    if-lez v5, :cond_3

    .line 151
    .line 152
    iget-object v5, p0, Lti4;->y:Lyv;

    .line 153
    .line 154
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget v5, v5, Lyv;->a:F

    .line 158
    .line 159
    cmpl-float v5, v4, v5

    .line 160
    .line 161
    if-gtz v5, :cond_4

    .line 162
    .line 163
    :cond_3
    cmpg-float v0, v0, v1

    .line 164
    .line 165
    if-gtz v0, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lti4;->y:Lyv;

    .line 168
    .line 169
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget v0, v0, Lyv;->a:F

    .line 173
    .line 174
    cmpg-float v0, v4, v0

    .line 175
    .line 176
    if-gez v0, :cond_5

    .line 177
    .line 178
    :cond_4
    invoke-virtual {p0}, Lti4;->o0()Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    mul-float/2addr v2, v4

    .line 183
    add-float/2addr v2, v3

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    iget-object v0, p0, Lti4;->z:Lyv;

    .line 186
    .line 187
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget v0, v0, Lyv;->b:F

    .line 191
    .line 192
    iget-object v4, p0, Lti4;->y:Lyv;

    .line 193
    .line 194
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget v4, v4, Lyv;->b:F

    .line 198
    .line 199
    cmpl-float v0, v0, v4

    .line 200
    .line 201
    if-lez v0, :cond_7

    .line 202
    .line 203
    iget v0, p0, Lti4;->p0:F

    .line 204
    .line 205
    neg-float v0, v0

    .line 206
    goto :goto_1

    .line 207
    :cond_7
    iget v0, p0, Lti4;->p0:F

    .line 208
    .line 209
    :goto_1
    iget-object v4, p0, Lti4;->z:Lyv;

    .line 210
    .line 211
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget v4, v4, Lyv;->b:F

    .line 215
    .line 216
    add-float/2addr v4, v0

    .line 217
    cmpl-float v5, v0, v1

    .line 218
    .line 219
    if-lez v5, :cond_8

    .line 220
    .line 221
    iget-object v5, p0, Lti4;->y:Lyv;

    .line 222
    .line 223
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget v5, v5, Lyv;->b:F

    .line 227
    .line 228
    cmpl-float v5, v4, v5

    .line 229
    .line 230
    if-gtz v5, :cond_9

    .line 231
    .line 232
    :cond_8
    cmpg-float v0, v0, v1

    .line 233
    .line 234
    if-gtz v0, :cond_a

    .line 235
    .line 236
    iget-object v0, p0, Lti4;->y:Lyv;

    .line 237
    .line 238
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget v0, v0, Lyv;->b:F

    .line 242
    .line 243
    cmpg-float v0, v4, v0

    .line 244
    .line 245
    if-gez v0, :cond_a

    .line 246
    .line 247
    :cond_9
    invoke-virtual {p0}, Lti4;->o0()Z

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_a
    sub-float v0, v4, v3

    .line 252
    .line 253
    div-float/2addr v0, v2

    .line 254
    move v2, v4

    .line 255
    move v4, v0

    .line 256
    :goto_2
    iget-object v0, p0, Lti4;->z:Lyv;

    .line 257
    .line 258
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v4, v2}, Lyv;->d(FF)Lyv;

    .line 262
    .line 263
    .line 264
    :cond_b
    :goto_3
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lti4;->s:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lti4;->b:Z

    .line 5
    .line 6
    new-instance v1, Lpi4;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lpi4;-><init>(Lti4;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lti4;->t:Lpi4;

    .line 12
    .line 13
    const v1, 0x3c088889

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lti4;->v:F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p0, Lti4;->w:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lti4;->x:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2, v2}, Lyv;->a(FF)Lyv;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, p0, Lti4;->y:Lyv;

    .line 29
    .line 30
    invoke-static {v2, v2}, Lyv;->a(FF)Lyv;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lti4;->z:Lyv;

    .line 35
    .line 36
    invoke-static {v2, v2}, Lyv;->a(FF)Lyv;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lti4;->A:Lyv;

    .line 41
    .line 42
    invoke-static {v2, v2}, Lyv;->a(FF)Lyv;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lti4;->B:Lyv;

    .line 47
    .line 48
    iput-boolean v0, p0, Lti4;->F:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lti4;->H:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lti4;->G:Z

    .line 53
    .line 54
    const/high16 v2, 0x41200000    # 10.0f

    .line 55
    .line 56
    iput v2, p0, Lti4;->I:F

    .line 57
    .line 58
    sget-object v2, Llj4;->a:Llj4;

    .line 59
    .line 60
    iput-object v2, p0, Lti4;->K:Llj4;

    .line 61
    .line 62
    iput-boolean v0, p0, Lti4;->i0:Z

    .line 63
    .line 64
    const/16 v2, 0x1e

    .line 65
    .line 66
    iput v2, p0, Lti4;->j0:I

    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    iput v2, p0, Lti4;->k0:I

    .line 71
    .line 72
    iput-boolean v0, p0, Lti4;->m0:Z

    .line 73
    .line 74
    const/high16 v2, 0x40400000    # 3.0f

    .line 75
    .line 76
    iput v2, p0, Lti4;->o0:F

    .line 77
    .line 78
    iput-boolean v1, p0, Lti4;->q0:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lti4;->r0:Z

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    iput v2, p0, Lti4;->s0:I

    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    invoke-static {v2, v3}, Lmj4;->a(J)Lmj4;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lti4;->t0:Lmj4;

    .line 92
    .line 93
    const v2, 0x44a28000    # 1300.0f

    .line 94
    .line 95
    .line 96
    iput v2, p0, Lti4;->u0:F

    .line 97
    .line 98
    iput-boolean v0, p0, Lti4;->v0:Z

    .line 99
    .line 100
    sget-object v0, Lsj4;->a:Lsj4;

    .line 101
    .line 102
    iput-object v0, p0, Lti4;->x0:Lsj4;

    .line 103
    .line 104
    new-instance v0, Lbi4;

    .line 105
    .line 106
    invoke-direct {v0}, Lbi4;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lti4;->z0:Ldi4;

    .line 110
    .line 111
    iput-boolean v1, p0, Lti4;->B0:Z

    .line 112
    .line 113
    invoke-virtual {p0}, Lti4;->W()Z

    .line 114
    .line 115
    .line 116
    new-instance v0, Lxh4;

    .line 117
    .line 118
    invoke-direct {v0}, Lxh4;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lti4;->e0(Lgi4;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lti4;->q:Lgi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lki4;->O()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public final M(Ljava/util/List;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v3, Lqi6;

    .line 20
    .line 21
    invoke-virtual {v3}, Lqi6;->b()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lti4;->e:Landroid/opengl/GLSurfaceView;

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lti4;->B0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lti4;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lti4;->c:Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object p1
.end method

.method public final P()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    iget-object v1, p0, Lti4;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lti4$c;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lti4$c;-><init>(Lti4;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lti4;->h:Landroid/view/GestureDetector;

    .line 14
    .line 15
    new-instance v0, Lzv;

    .line 16
    .line 17
    invoke-direct {v0}, Lzv;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lti4;->j:Lzv;

    .line 21
    .line 22
    new-instance v0, Law;

    .line 23
    .line 24
    invoke-direct {v0}, Law;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lti4;->k:Law;

    .line 28
    .line 29
    new-instance v0, Law;

    .line 30
    .line 31
    invoke-direct {v0}, Law;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lti4;->l:Law;

    .line 35
    .line 36
    new-instance v0, Loi6;

    .line 37
    .line 38
    invoke-direct {v0}, Loi6;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lti4;->m:Loi6;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lti4;->n:Ljava/util/List;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lti4;->o:Ljava/util/List;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    new-array v0, v0, [I

    .line 61
    .line 62
    iput-object v0, p0, Lti4;->p:[I

    .line 63
    .line 64
    invoke-virtual {p0}, Lti4;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lti4;->p0()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lti4;->v()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lti4;->u()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lti4;->n0()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lti4;->z0:Ldi4;

    .line 14
    .line 15
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ldi4;->removeAll()Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lti4;->q:Lgi4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lii4;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lti4;->q:Lgi4;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lti4;->r:Lji4;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lti4;->t:Lpi4;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lti4;->n:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lti4;->o:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lhi4;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-interface {v2}, Lhi4;->k()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final R()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Landroid/opengl/GLSurfaceView;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lti4;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lqi6;

    .line 12
    .line 13
    new-instance v4, Lyv;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v4, v3, v3}, Lyv;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lqi6;-><init>(Landroid/view/View;Lyv;IILn01;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, p1

    .line 33
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iget-object v0, p0, Lti4;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lti4;->i:Landroid/view/ViewGroup;

    .line 41
    .line 42
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lti4;->i:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v0, -0x2

    .line 66
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xd

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/widget/ProgressBar;

    .line 75
    .line 76
    iget-object v1, p0, Lti4;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lti4;->A0:Landroid/widget/ProgressBar;

    .line 82
    .line 83
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lti4;->A0:Landroid/widget/ProgressBar;

    .line 91
    .line 92
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lti4;->i:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v1, p0, Lti4;->A0:Landroid/widget/ProgressBar;

    .line 105
    .line 106
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lti4;->i:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lti4;->O(Landroid/view/View;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public final T()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lti4;->u()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lti4;->v()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lti4;->J:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lti4;->K:Llj4;

    .line 12
    .line 13
    sget-object v1, Llj4;->b:Llj4;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lti4;->s()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Llj4;->c:Llj4;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lti4;->t()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lti4;->n0()Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lti4;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lti4;->q:Lgi4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lti4;->j0()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lti4;->q()Z

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lti4;->J:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lti4;->t0()Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lti4;->K:Llj4;

    .line 23
    .line 24
    sget-object v1, Llj4;->b:Llj4;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lti4;->n()Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v1, Llj4;->c:Llj4;

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const/16 v2, 0x3e8

    .line 41
    .line 42
    int-to-long v2, v2

    .line 43
    add-long/2addr v0, v2

    .line 44
    iput-wide v0, p0, Lti4;->L:J

    .line 45
    .line 46
    invoke-virtual {p0}, Lti4;->p()Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final V(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lti4;->s:Z

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lti4;->r:Lji4;

    .line 11
    .line 12
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lji4;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-boolean v0, p0, Lti4;->v0:Z

    .line 22
    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lti4;->h:Landroid/view/GestureDetector;

    .line 26
    .line 27
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq v0, v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    if-eq v0, v2, :cond_3

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0, p1}, Lti4;->H(Landroid/view/MotionEvent;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0, p1}, Lti4;->s0(Ljava/util/List;Landroid/view/MotionEvent;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    invoke-virtual {p0, p1}, Lti4;->H(Landroid/view/MotionEvent;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0, p1}, Lti4;->r0(Ljava/util/List;Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    invoke-virtual {p0, p1}, Lti4;->H(Landroid/view/MotionEvent;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0, p1}, Lti4;->q0(Ljava/util/List;Landroid/view/MotionEvent;)V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 83
    return p1
.end method

.method public W()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lti4;->X(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public X(Z)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lti4;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lti4;->o0()Z

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lti4;->w0:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lti4;->l0:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lti4;->h0:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lti4;->C:Z

    .line 16
    .line 17
    iget-object v0, p0, Lti4;->y:Lyv;

    .line 18
    .line 19
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lti4;->z:Lyv;

    .line 23
    .line 24
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3, v3}, Lyv;->d(FF)Lyv;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lyv;->e(Lyv;)Lyv;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lti4;->A:Lyv;

    .line 36
    .line 37
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lti4;->B:Lyv;

    .line 41
    .line 42
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v3}, Lyv;->d(FF)Lyv;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lyv;->e(Lyv;)Lyv;

    .line 50
    .line 51
    .line 52
    iput v1, p0, Lti4;->E:I

    .line 53
    .line 54
    iput v3, p0, Lti4;->D:F

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lti4;->q:Lgi4;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lki4;->f()Lci4;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, p0}, Lci4;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Lti4;->t0()Z

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_1
    return v1
.end method

.method public final Y(Loi6;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lti4;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lti4;->q0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lti4;->L()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lti4;->b:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lti4;->v0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v0, p0, Lti4;->t0:Lmj4;

    .line 31
    .line 32
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-wide v4, v0, Lmj4;->a:J

    .line 36
    .line 37
    sub-long v4, v2, v4

    .line 38
    .line 39
    const-wide/16 v6, 0x64

    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lti4;->t0:Lmj4;

    .line 46
    .line 47
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-wide v4, v0, Lmj4;->a:J

    .line 51
    .line 52
    sub-long v4, v2, v4

    .line 53
    .line 54
    iget-object v0, p0, Lti4;->t0:Lmj4;

    .line 55
    .line 56
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-wide v2, v0, Lmj4;->a:J

    .line 60
    .line 61
    iget-object v0, p0, Lti4;->t0:Lmj4;

    .line 62
    .line 63
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lmj4;->b:Lcj4;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcj4;->d(Loi6;)Lcj4;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lti4;->t0:Lmj4;

    .line 72
    .line 73
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lmj4;->b:Lcj4;

    .line 77
    .line 78
    iget p1, p1, Lcj4;->a:F

    .line 79
    .line 80
    iget-object v0, p0, Lti4;->t0:Lmj4;

    .line 81
    .line 82
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lmj4;->b:Lcj4;

    .line 86
    .line 87
    iget v0, v0, Lcj4;->b:F

    .line 88
    .line 89
    add-float/2addr p1, v0

    .line 90
    iget-object v0, p0, Lti4;->t0:Lmj4;

    .line 91
    .line 92
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lmj4;->b:Lcj4;

    .line 96
    .line 97
    iget v0, v0, Lcj4;->c:F

    .line 98
    .line 99
    add-float/2addr p1, v0

    .line 100
    iget-object v0, p0, Lti4;->t0:Lmj4;

    .line 101
    .line 102
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lmj4;->c:Lcj4;

    .line 106
    .line 107
    iget v0, v0, Lcj4;->a:F

    .line 108
    .line 109
    sub-float/2addr p1, v0

    .line 110
    iget-object v0, p0, Lti4;->t0:Lmj4;

    .line 111
    .line 112
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lmj4;->c:Lcj4;

    .line 116
    .line 117
    iget v0, v0, Lcj4;->b:F

    .line 118
    .line 119
    sub-float/2addr p1, v0

    .line 120
    iget-object v0, p0, Lti4;->t0:Lmj4;

    .line 121
    .line 122
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lmj4;->c:Lcj4;

    .line 126
    .line 127
    iget v0, v0, Lcj4;->c:F

    .line 128
    .line 129
    sub-float/2addr p1, v0

    .line 130
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    long-to-float v0, v4

    .line 135
    div-float/2addr p1, v0

    .line 136
    const/16 v0, 0x2710

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    mul-float/2addr p1, v0

    .line 140
    iget v0, p0, Lti4;->u0:F

    .line 141
    .line 142
    cmpl-float p1, p1, v0

    .line 143
    .line 144
    if-lez p1, :cond_1

    .line 145
    .line 146
    invoke-virtual {p0}, Lti4;->W()Z

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    :cond_1
    iget-object p1, p0, Lti4;->t0:Lmj4;

    .line 151
    .line 152
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lmj4;->c:Lcj4;

    .line 156
    .line 157
    iget-object v0, p0, Lti4;->t0:Lmj4;

    .line 158
    .line 159
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lmj4;->b:Lcj4;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcj4;->c(Lcj4;)Lcj4;

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_0
    return v1
.end method

.method public Z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lti4;->C0:Z

    .line 2
    .line 3
    return-void
.end method

.method public a0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lti4;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public b()Landroid/opengl/GLSurfaceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lti4;->e:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b0(Lz74;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lti4;->u:Lz74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz74;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lti4;->u:Lz74;

    .line 9
    .line 10
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lti4;->h0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c0(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti4;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public d0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lti4;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e(Landroid/hardware/SensorEvent;Loi6;)V
    .locals 5

    .line 1
    const-string p1, "acceleration"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lti4;->L()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_8

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lti4;->Y(Loi6;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_8

    .line 17
    .line 18
    iget-boolean p1, p0, Lti4;->w0:Z

    .line 19
    .line 20
    if-nez p1, :cond_8

    .line 21
    .line 22
    iget-boolean p1, p0, Lti4;->h0:Z

    .line 23
    .line 24
    if-nez p1, :cond_8

    .line 25
    .line 26
    iget-boolean p1, p0, Lti4;->J:Z

    .line 27
    .line 28
    if-nez p1, :cond_8

    .line 29
    .line 30
    iget-boolean p1, p0, Lti4;->b:Z

    .line 31
    .line 32
    if-nez p1, :cond_8

    .line 33
    .line 34
    iget-boolean p1, p0, Lti4;->v0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    iget-boolean p1, p0, Lti4;->F:Z

    .line 41
    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    iget-boolean p1, p0, Lti4;->H:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget p1, p2, Loi6;->c:F

    .line 50
    .line 51
    neg-float p1, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p1, v0

    .line 54
    :goto_0
    iget v1, p0, Lti4;->I:F

    .line 55
    .line 56
    iget-object v2, p0, Lti4;->q:Lgi4;

    .line 57
    .line 58
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Lki4;->f()Lci4;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lfi4;->j0()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const/high16 v2, -0x3f600000    # -5.0f

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/high16 v2, 0x40a00000    # 5.0f

    .line 75
    .line 76
    :goto_1
    mul-float/2addr v1, v2

    .line 77
    invoke-virtual {p0}, Lti4;->D()Lpi6;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lti4$b;->a:[I

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    aget v2, v3, v2

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    if-eq v2, v3, :cond_6

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    if-eq v2, v4, :cond_6

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    if-eq v2, v4, :cond_5

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    if-eq v2, v4, :cond_4

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    if-eq v2, v4, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget-boolean v2, p0, Lti4;->G:Z

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    iget p2, p2, Loi6;->a:F

    .line 110
    .line 111
    :goto_2
    neg-float v0, p2

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-boolean v2, p0, Lti4;->G:Z

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    iget v0, p2, Loi6;->b:F

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-boolean v2, p0, Lti4;->G:Z

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    iget p2, p2, Loi6;->b:F

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    iget-boolean v2, p0, Lti4;->G:Z

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    iget v0, p2, Loi6;->a:F

    .line 132
    .line 133
    :cond_7
    :goto_3
    iget-object p2, p0, Lti4;->r:Lji4;

    .line 134
    .line 135
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Lji4;->getSize()Law;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object v2, p0, Lti4;->A:Lyv;

    .line 143
    .line 144
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget v4, p2, Law;->a:I

    .line 148
    .line 149
    shr-int/2addr v4, v3

    .line 150
    int-to-float v4, v4

    .line 151
    iget p2, p2, Law;->b:I

    .line 152
    .line 153
    shr-int/2addr p2, v3

    .line 154
    int-to-float p2, p2

    .line 155
    invoke-virtual {v2, v4, p2}, Lyv;->d(FF)Lyv;

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lti4;->B:Lyv;

    .line 159
    .line 160
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lti4;->A:Lyv;

    .line 164
    .line 165
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget v2, v2, Lyv;->a:F

    .line 169
    .line 170
    mul-float/2addr v0, v1

    .line 171
    add-float/2addr v2, v0

    .line 172
    iget-object v0, p0, Lti4;->A:Lyv;

    .line 173
    .line 174
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget v0, v0, Lyv;->b:F

    .line 178
    .line 179
    mul-float/2addr p1, v1

    .line 180
    add-float/2addr v0, p1

    .line 181
    invoke-virtual {p2, v2, v0}, Lyv;->d(FF)Lyv;

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lti4;->q:Lgi4;

    .line 185
    .line 186
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Lki4;->f()Lci4;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p2, p0, Lti4;->A:Lyv;

    .line 194
    .line 195
    iget-object v0, p0, Lti4;->B:Lyv;

    .line 196
    .line 197
    invoke-interface {p1, p0, p2, v0}, Lci4;->J(Ljava/lang/Object;Lyv;Lyv;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_4
    return-void
.end method

.method public e0(Lgi4;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lti4;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lti4;->n0()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lti4;->q:Lgi4;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lii4;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lti4;->q:Lgi4;

    .line 22
    .line 23
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lhi4;->k()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lti4;->q:Lgi4;

    .line 30
    .line 31
    :cond_0
    invoke-interface {p1, p0}, Lki4;->o(Lni4;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lti4;->t:Lpi4;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lki4;->s(Lai4;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lti4;->r:Lji4;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v0, p1}, Lji4;->v(Lki4;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lti4;->r:Lji4;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Lji4;->h0()Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iput-object p1, p0, Lti4;->q:Lgi4;

    .line 57
    .line 58
    invoke-virtual {p0}, Lti4;->j0()Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    new-instance v0, Lhj4;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1}, Lhj4;-><init>(Lni4;Lki4;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lti4;->r:Lji4;

    .line 68
    .line 69
    new-instance v1, Lti4$d;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lti4$d;-><init>(Lti4;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lji4;->X(Lij4;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/panoramagl/PLSurfaceView;

    .line 78
    .line 79
    invoke-virtual {p0}, Lti4;->C()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lti4;->r:Lji4;

    .line 84
    .line 85
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Lcom/panoramagl/PLSurfaceView;-><init>(Landroid/content/Context;Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lti4;->e:Landroid/opengl/GLSurfaceView;

    .line 92
    .line 93
    iput-object p1, p0, Lti4;->q:Lgi4;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lti4;->S(Landroid/opengl/GLSurfaceView;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object p1, p0, Lti4;->q:Lgi4;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-interface {p1}, Lii4;->clear()V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object p1, p0, Lti4;->q:Lgi4;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-interface {p1}, Lhi4;->k()V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object p1, p0, Lti4;->r:Lji4;

    .line 114
    .line 115
    if-nez p1, :cond_7

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    invoke-interface {p1, v0}, Lji4;->v(Lki4;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    :goto_1
    return-void
.end method

.method public final f0(Lw85;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lti4;->D0:Lw85;

    .line 7
    .line 8
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lti4;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lti4;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final h0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lti4;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public i()Lmi4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public i0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lti4;->B0:Z

    .line 2
    .line 3
    return-void
.end method

.method public j()Lyv;
    .locals 1

    .line 1
    iget-object v0, p0, Lti4;->z:Lyv;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j0()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lti4;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lti4;->r:Lji4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lji4;->start()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lti4;->v:F

    .line 16
    .line 17
    new-instance v1, Lsi4;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lsi4;-><init>(Lti4;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v0, v1, v2, v3}, Lz74;->k(FLz74$b;[Ljava/lang/Object;Z)Lz74;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lti4;->b0(Lz74;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, p0, Lti4;->x:Z

    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lti4;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lti4;->l0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lti4;->v0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lti4;->l0:Z

    .line 17
    .line 18
    iget v1, p0, Lti4;->o0:F

    .line 19
    .line 20
    iget-object v2, p0, Lti4;->y:Lyv;

    .line 21
    .line 22
    iget-object v3, p0, Lti4;->z:Lyv;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lvi4;->a(Lyv;Lyv;)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    div-float/2addr v1, v2

    .line 29
    const v2, 0x3c23d70a    # 0.01f

    .line 30
    .line 31
    .line 32
    cmpg-float v3, v1, v2

    .line 33
    .line 34
    if-gez v3, :cond_0

    .line 35
    .line 36
    div-float v1, v2, v1

    .line 37
    .line 38
    iput v1, p0, Lti4;->p0:F

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v2, p0, Lti4;->p0:F

    .line 45
    .line 46
    :goto_0
    new-instance v2, Lri4;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lri4;-><init>(Lti4;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v1, v2, v3, v0}, Lz74;->k(FLz74$b;[Ljava/lang/Object;Z)Lz74;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lti4;->n0:Lz74;

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lti4;->f:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v2, p0, Lti4;->g:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public n0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lti4;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lti4;->o0()Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lti4;->b0(Lz74;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lti4;->r:Lji4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lji4;->stop()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lti4;->q:Lgi4;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lki4;->f()Lci4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p0}, Lci4;->K(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-boolean v1, p0, Lti4;->C:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lti4;->h0:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lti4;->w0:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lti4;->x:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_2
    return v1
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lti4;->v0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lti4;->n0:Lz74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz74;->j()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lti4;->n0:Lz74;

    .line 14
    .line 15
    iput-boolean v1, p0, Lti4;->l0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lti4;->t0()Z

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lti4;->w0:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lti4;->h0:Z

    .line 23
    .line 24
    iget-object v0, p0, Lti4;->y:Lyv;

    .line 25
    .line 26
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lti4;->z:Lyv;

    .line 30
    .line 31
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2, v2}, Lyv;->d(FF)Lyv;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lyv;->e(Lyv;)Lyv;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_0
    return v1
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    const-string p2, "sensor"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, p1, v0}, Lti4;->I(Landroid/view/MotionEvent;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0, p1}, Lti4;->q0(Ljava/util/List;Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 14

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 7
    .line 8
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v4, :cond_1d

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x5

    .line 23
    const v9, 0x42652ee0

    .line 24
    .line 25
    .line 26
    if-eq v1, v3, :cond_e

    .line 27
    .line 28
    const/4 v10, 0x4

    .line 29
    if-eq v1, v10, :cond_0

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    iget-boolean v1, p0, Lti4;->s:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1f

    .line 36
    .line 37
    iget-object v1, p0, Lti4;->r:Lji4;

    .line 38
    .line 39
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lji4;->isRunning()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1f

    .line 47
    .line 48
    iget-boolean v1, p0, Lti4;->v0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1f

    .line 51
    .line 52
    iget-boolean v1, p0, Lti4;->Q:Z

    .line 53
    .line 54
    const/4 v11, -0x1

    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    iget-wide v12, p0, Lti4;->Z:J

    .line 58
    .line 59
    cmp-long v1, v12, v5

    .line 60
    .line 61
    if-eqz v1, :cond_d

    .line 62
    .line 63
    iget-wide v5, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 64
    .line 65
    sub-long/2addr v5, v12

    .line 66
    long-to-float v1, v5

    .line 67
    const v5, 0x3089705f    # 1.0E-9f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v1, v5

    .line 71
    float-to-double v5, v1

    .line 72
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    cmpl-double v5, v5, v12

    .line 75
    .line 76
    if-lez v5, :cond_1

    .line 77
    .line 78
    const v1, 0x3ccccccd    # 0.025f

    .line 79
    .line 80
    .line 81
    :cond_1
    iget v5, p0, Lti4;->f0:F

    .line 82
    .line 83
    aget v2, v0, v2

    .line 84
    .line 85
    mul-float/2addr v2, v1

    .line 86
    add-float/2addr v5, v2

    .line 87
    iput v5, p0, Lti4;->f0:F

    .line 88
    .line 89
    iget v2, p0, Lti4;->g0:F

    .line 90
    .line 91
    aget v0, v0, v4

    .line 92
    .line 93
    mul-float/2addr v0, v1

    .line 94
    add-float/2addr v2, v0

    .line 95
    iput v2, p0, Lti4;->g0:F

    .line 96
    .line 97
    iget-object v0, p0, Lti4;->y0:Lpi6;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object v1, Lti4$b;->a:[I

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    aget v11, v1, v0

    .line 109
    .line 110
    :goto_0
    if-eq v11, v4, :cond_6

    .line 111
    .line 112
    if-eq v11, v3, :cond_6

    .line 113
    .line 114
    if-eq v11, v7, :cond_5

    .line 115
    .line 116
    if-eq v11, v10, :cond_4

    .line 117
    .line 118
    if-eq v11, v8, :cond_3

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_3
    iget v0, p0, Lti4;->f0:F

    .line 123
    .line 124
    neg-float v0, v0

    .line 125
    mul-float/2addr v0, v9

    .line 126
    iget v1, p0, Lti4;->g0:F

    .line 127
    .line 128
    mul-float/2addr v1, v9

    .line 129
    invoke-virtual {p0, v0, v1}, Lti4;->w(FF)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_4
    iget v0, p0, Lti4;->g0:F

    .line 135
    .line 136
    mul-float/2addr v0, v9

    .line 137
    iget v1, p0, Lti4;->f0:F

    .line 138
    .line 139
    mul-float/2addr v1, v9

    .line 140
    invoke-virtual {p0, v0, v1}, Lti4;->w(FF)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_5
    iget v0, p0, Lti4;->g0:F

    .line 146
    .line 147
    neg-float v0, v0

    .line 148
    mul-float/2addr v0, v9

    .line 149
    iget v1, p0, Lti4;->f0:F

    .line 150
    .line 151
    neg-float v1, v1

    .line 152
    mul-float/2addr v1, v9

    .line 153
    invoke-virtual {p0, v0, v1}, Lti4;->w(FF)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_6
    iget v0, p0, Lti4;->f0:F

    .line 159
    .line 160
    mul-float/2addr v0, v9

    .line 161
    iget v1, p0, Lti4;->g0:F

    .line 162
    .line 163
    neg-float v1, v1

    .line 164
    mul-float/2addr v1, v9

    .line 165
    invoke-virtual {p0, v0, v1}, Lti4;->w(FF)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iget-object v0, p0, Lti4;->q:Lgi4;

    .line 170
    .line 171
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Lki4;->f()Lci4;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Lci4;->S()Ljj4;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Lti4;->y0:Lpi6;

    .line 183
    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    sget-object v2, Lti4$b;->a:[I

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    aget v11, v2, v1

    .line 194
    .line 195
    :goto_1
    const v1, 0x3c8efa35

    .line 196
    .line 197
    .line 198
    if-eq v11, v4, :cond_c

    .line 199
    .line 200
    if-eq v11, v3, :cond_c

    .line 201
    .line 202
    if-eq v11, v7, :cond_b

    .line 203
    .line 204
    if-eq v11, v10, :cond_a

    .line 205
    .line 206
    if-eq v11, v8, :cond_9

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_9
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget v2, v0, Ljj4;->a:F

    .line 213
    .line 214
    neg-float v2, v2

    .line 215
    mul-float/2addr v2, v1

    .line 216
    iput v2, p0, Lti4;->f0:F

    .line 217
    .line 218
    iget v0, v0, Ljj4;->b:F

    .line 219
    .line 220
    mul-float/2addr v0, v1

    .line 221
    iput v0, p0, Lti4;->g0:F

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_a
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget v2, v0, Ljj4;->b:F

    .line 228
    .line 229
    mul-float/2addr v2, v1

    .line 230
    iput v2, p0, Lti4;->f0:F

    .line 231
    .line 232
    iget v0, v0, Ljj4;->a:F

    .line 233
    .line 234
    mul-float/2addr v0, v1

    .line 235
    iput v0, p0, Lti4;->g0:F

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_b
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget v2, v0, Ljj4;->b:F

    .line 242
    .line 243
    neg-float v2, v2

    .line 244
    mul-float/2addr v2, v1

    .line 245
    iput v2, p0, Lti4;->f0:F

    .line 246
    .line 247
    iget v0, v0, Ljj4;->a:F

    .line 248
    .line 249
    neg-float v0, v0

    .line 250
    mul-float/2addr v0, v1

    .line 251
    iput v0, p0, Lti4;->g0:F

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_c
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget v2, v0, Ljj4;->a:F

    .line 258
    .line 259
    mul-float/2addr v2, v1

    .line 260
    iput v2, p0, Lti4;->f0:F

    .line 261
    .line 262
    iget v0, v0, Ljj4;->b:F

    .line 263
    .line 264
    neg-float v0, v0

    .line 265
    mul-float/2addr v0, v1

    .line 266
    iput v0, p0, Lti4;->g0:F

    .line 267
    .line 268
    :goto_2
    iput-boolean v4, p0, Lti4;->Q:Z

    .line 269
    .line 270
    :cond_d
    :goto_3
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 271
    .line 272
    iput-wide v0, p0, Lti4;->Z:J

    .line 273
    .line 274
    return-void

    .line 275
    :cond_e
    iget-boolean p1, p0, Lti4;->s:Z

    .line 276
    .line 277
    if-eqz p1, :cond_1f

    .line 278
    .line 279
    iget-object p1, p0, Lti4;->r:Lji4;

    .line 280
    .line 281
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p1}, Lji4;->isRunning()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_1f

    .line 289
    .line 290
    iget-boolean p1, p0, Lti4;->v0:Z

    .line 291
    .line 292
    if-nez p1, :cond_1f

    .line 293
    .line 294
    iget-boolean p1, p0, Lti4;->J:Z

    .line 295
    .line 296
    if-eqz p1, :cond_1f

    .line 297
    .line 298
    iget-object p1, p0, Lti4;->K:Llj4;

    .line 299
    .line 300
    sget-object v1, Llj4;->c:Llj4;

    .line 301
    .line 302
    if-ne p1, v1, :cond_1f

    .line 303
    .line 304
    iget-object p1, p0, Lti4;->N:[F

    .line 305
    .line 306
    if-eqz p1, :cond_1f

    .line 307
    .line 308
    iget-boolean v1, p0, Lti4;->M:Z

    .line 309
    .line 310
    if-eqz v1, :cond_1b

    .line 311
    .line 312
    iget-object v1, p0, Lti4;->O:[F

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-static {v1, v3, p1, v0}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lti4;->O:[F

    .line 319
    .line 320
    invoke-static {p1, v4, v7, p1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lti4;->O:[F

    .line 324
    .line 325
    iget-object v0, p0, Lti4;->P:[F

    .line 326
    .line 327
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lti4;->P:[F

    .line 331
    .line 332
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    aget p1, p1, v2

    .line 336
    .line 337
    mul-float/2addr p1, v9

    .line 338
    iget-object v0, p0, Lti4;->P:[F

    .line 339
    .line 340
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    aget v0, v0, v4

    .line 344
    .line 345
    neg-float v0, v0

    .line 346
    mul-float/2addr v0, v9

    .line 347
    iget-boolean v1, p0, Lti4;->S:Z

    .line 348
    .line 349
    if-eqz v1, :cond_15

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    cmpl-float v2, v0, v1

    .line 353
    .line 354
    if-ltz v2, :cond_f

    .line 355
    .line 356
    const/high16 v2, 0x42480000    # 50.0f

    .line 357
    .line 358
    cmpg-float v2, v0, v2

    .line 359
    .line 360
    if-ltz v2, :cond_10

    .line 361
    .line 362
    :cond_f
    cmpg-float v2, v0, v1

    .line 363
    .line 364
    if-gez v2, :cond_16

    .line 365
    .line 366
    const/high16 v2, -0x3db80000    # -50.0f

    .line 367
    .line 368
    cmpl-float v2, v0, v2

    .line 369
    .line 370
    if-lez v2, :cond_16

    .line 371
    .line 372
    :cond_10
    iget v2, p0, Lti4;->W:F

    .line 373
    .line 374
    sub-float/2addr p1, v2

    .line 375
    iget v2, p0, Lti4;->X:F

    .line 376
    .line 377
    sub-float v2, p1, v2

    .line 378
    .line 379
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    const/high16 v5, 0x42c80000    # 100.0f

    .line 384
    .line 385
    cmpl-float v3, v3, v5

    .line 386
    .line 387
    if-lez v3, :cond_12

    .line 388
    .line 389
    iput p1, p0, Lti4;->X:F

    .line 390
    .line 391
    iget p1, p0, Lti4;->Y:F

    .line 392
    .line 393
    cmpl-float v1, v2, v1

    .line 394
    .line 395
    if-ltz v1, :cond_11

    .line 396
    .line 397
    const/high16 v1, 0x43b40000    # 360.0f

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_11
    const/high16 v1, -0x3c4c0000    # -360.0f

    .line 401
    .line 402
    :goto_4
    add-float/2addr p1, v1

    .line 403
    iput p1, p0, Lti4;->Y:F

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_12
    iget v1, p0, Lti4;->X:F

    .line 407
    .line 408
    cmpl-float v2, p1, v1

    .line 409
    .line 410
    if-lez v2, :cond_13

    .line 411
    .line 412
    int-to-float v2, v8

    .line 413
    sub-float v2, p1, v2

    .line 414
    .line 415
    cmpl-float v2, v2, v1

    .line 416
    .line 417
    if-gtz v2, :cond_14

    .line 418
    .line 419
    :cond_13
    cmpg-float v2, p1, v1

    .line 420
    .line 421
    if-gez v2, :cond_16

    .line 422
    .line 423
    int-to-float v2, v8

    .line 424
    add-float/2addr v2, p1

    .line 425
    cmpg-float v1, v2, v1

    .line 426
    .line 427
    if-gez v1, :cond_16

    .line 428
    .line 429
    :cond_14
    iput p1, p0, Lti4;->X:F

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_15
    iget-object v1, p0, Lti4;->q:Lgi4;

    .line 433
    .line 434
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v1}, Lki4;->f()Lci4;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v1}, Lci4;->S()Ljj4;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget v1, v1, Ljj4;->b:F

    .line 449
    .line 450
    sub-float/2addr p1, v1

    .line 451
    iput p1, p0, Lti4;->W:F

    .line 452
    .line 453
    iput v1, p0, Lti4;->Y:F

    .line 454
    .line 455
    iput v1, p0, Lti4;->X:F

    .line 456
    .line 457
    iput-boolean v4, p0, Lti4;->S:Z

    .line 458
    .line 459
    :cond_16
    :goto_5
    iget-boolean p1, p0, Lti4;->R:Z

    .line 460
    .line 461
    if-eqz p1, :cond_19

    .line 462
    .line 463
    iget p1, p0, Lti4;->T:F

    .line 464
    .line 465
    sub-float/2addr v0, p1

    .line 466
    iget p1, p0, Lti4;->U:F

    .line 467
    .line 468
    cmpl-float v1, v0, p1

    .line 469
    .line 470
    if-lez v1, :cond_17

    .line 471
    .line 472
    int-to-float v1, v8

    .line 473
    sub-float v1, v0, v1

    .line 474
    .line 475
    cmpl-float v1, v1, p1

    .line 476
    .line 477
    if-gtz v1, :cond_18

    .line 478
    .line 479
    :cond_17
    cmpg-float v1, v0, p1

    .line 480
    .line 481
    if-gez v1, :cond_1a

    .line 482
    .line 483
    int-to-float v1, v8

    .line 484
    add-float/2addr v1, v0

    .line 485
    cmpg-float p1, v1, p1

    .line 486
    .line 487
    if-gez p1, :cond_1a

    .line 488
    .line 489
    :cond_18
    iput v0, p0, Lti4;->U:F

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_19
    iget-object p1, p0, Lti4;->q:Lgi4;

    .line 493
    .line 494
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {p1}, Lki4;->f()Lci4;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-interface {p1}, Lci4;->S()Ljj4;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget p1, p1, Ljj4;->a:F

    .line 509
    .line 510
    sub-float/2addr v0, p1

    .line 511
    iput v0, p0, Lti4;->T:F

    .line 512
    .line 513
    iput p1, p0, Lti4;->V:F

    .line 514
    .line 515
    iput p1, p0, Lti4;->U:F

    .line 516
    .line 517
    iput-boolean v4, p0, Lti4;->R:Z

    .line 518
    .line 519
    :cond_1a
    :goto_6
    invoke-virtual {p0}, Lti4;->x()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_1b
    iget-wide v0, p0, Lti4;->L:J

    .line 524
    .line 525
    cmp-long p1, v0, v5

    .line 526
    .line 527
    if-nez p1, :cond_1c

    .line 528
    .line 529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 530
    .line 531
    .line 532
    move-result-wide v0

    .line 533
    iput-wide v0, p0, Lti4;->L:J

    .line 534
    .line 535
    return-void

    .line 536
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 537
    .line 538
    .line 539
    move-result-wide v0

    .line 540
    iget-wide v2, p0, Lti4;->L:J

    .line 541
    .line 542
    sub-long/2addr v0, v2

    .line 543
    const-wide/16 v2, 0x96

    .line 544
    .line 545
    cmp-long p1, v0, v2

    .line 546
    .line 547
    if-ltz p1, :cond_1f

    .line 548
    .line 549
    iput-boolean v4, p0, Lti4;->M:Z

    .line 550
    .line 551
    return-void

    .line 552
    :cond_1d
    iget-boolean v1, p0, Lti4;->s:Z

    .line 553
    .line 554
    if-eqz v1, :cond_1f

    .line 555
    .line 556
    iget-object v1, p0, Lti4;->r:Lji4;

    .line 557
    .line 558
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v1}, Lji4;->isRunning()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_1f

    .line 566
    .line 567
    iget-boolean v1, p0, Lti4;->v0:Z

    .line 568
    .line 569
    if-nez v1, :cond_1f

    .line 570
    .line 571
    iget-object v1, p0, Lti4;->N:[F

    .line 572
    .line 573
    if-eqz v1, :cond_1e

    .line 574
    .line 575
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    aget v5, v0, v2

    .line 579
    .line 580
    aput v5, v1, v2

    .line 581
    .line 582
    iget-object v1, p0, Lti4;->N:[F

    .line 583
    .line 584
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    aget v2, v0, v4

    .line 588
    .line 589
    aput v2, v1, v4

    .line 590
    .line 591
    iget-object v1, p0, Lti4;->N:[F

    .line 592
    .line 593
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    aget v2, v0, v3

    .line 597
    .line 598
    aput v2, v1, v3

    .line 599
    .line 600
    :cond_1e
    iget-object v1, p0, Lti4;->m:Loi6;

    .line 601
    .line 602
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v0}, Loi6;->b([F)Loi6;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const-string v1, "setValues(...)"

    .line 610
    .line 611
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0, p1, v0}, Lti4;->e(Landroid/hardware/SensorEvent;Loi6;)V

    .line 615
    .line 616
    .line 617
    :cond_1f
    :goto_7
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lti4;->f:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v2, p0, Lti4;->g:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public p0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lti4;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput-boolean v1, p0, Lti4;->J:Z

    .line 7
    .line 8
    iget-object v0, p0, Lti4;->K:Llj4;

    .line 9
    .line 10
    sget-object v1, Llj4;->b:Llj4;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lti4;->s()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Llj4;->c:Llj4;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lti4;->t()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lti4;->P:[F

    .line 27
    .line 28
    iput-object v0, p0, Lti4;->O:[F

    .line 29
    .line 30
    iput-object v0, p0, Lti4;->N:[F

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v0, Llj4;->a:Llj4;

    .line 33
    .line 34
    iput-object v0, p0, Lti4;->K:Llj4;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    return v1
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lti4;->f:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final q0(Ljava/util/List;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lti4;->L()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_5

    .line 6
    .line 7
    iget-boolean p2, p0, Lti4;->b:Z

    .line 8
    .line 9
    if-nez p2, :cond_5

    .line 10
    .line 11
    iget-boolean p2, p0, Lti4;->v0:Z

    .line 12
    .line 13
    if-nez p2, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lti4;->M(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lqi6;

    .line 33
    .line 34
    invoke-virtual {v0}, Lqi6;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lsj4;->g:Lsj4;

    .line 46
    .line 47
    iput-object v0, p0, Lti4;->x0:Lsj4;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Lsj4;->f:Lsj4;

    .line 51
    .line 52
    iput-object v0, p0, Lti4;->x0:Lsj4;

    .line 53
    .line 54
    iget-boolean v0, p0, Lti4;->h0:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lti4;->n0:Lz74;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lti4;->o0()Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lti4;->y:Lyv;

    .line 67
    .line 68
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lti4;->z:Lyv;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lyv;->e(Lyv;)Lyv;

    .line 74
    .line 75
    .line 76
    iput-boolean p2, p0, Lti4;->h0:Z

    .line 77
    .line 78
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lti4;->w0:Z

    .line 79
    .line 80
    sget-object v0, Lsj4;->b:Lsj4;

    .line 81
    .line 82
    iput-object v0, p0, Lti4;->x0:Lsj4;

    .line 83
    .line 84
    sget-object v0, Lrj4;->a:Lrj4;

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lti4;->z(Ljava/util/List;Lrj4;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lti4;->z:Lyv;

    .line 93
    .line 94
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lti4;->y:Lyv;

    .line 98
    .line 99
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lti4;->F(Ljava/util/List;)Lyv;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Lyv;->e(Lyv;)Lyv;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Lyv;->e(Lyv;)Lyv;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Lqi6;

    .line 121
    .line 122
    invoke-virtual {p1}, Lqi6;->a()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v1, :cond_5

    .line 127
    .line 128
    sget-object p1, Lsj4;->e:Lsj4;

    .line 129
    .line 130
    iput-object p1, p0, Lti4;->x0:Lsj4;

    .line 131
    .line 132
    iget-object p1, p0, Lti4;->r:Lji4;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Lji4;->isRunning()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lti4;->q:Lgi4;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v1}, Lki4;->c0(Z)V

    .line 153
    .line 154
    .line 155
    :cond_4
    sget-object p1, Lsj4;->f:Lsj4;

    .line 156
    .line 157
    iput-object p1, p0, Lti4;->x0:Lsj4;

    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method public final r(Ljava/util/List;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lti4;->N()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lti4;->A:Lyv;

    .line 19
    .line 20
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v3, Lqi6;

    .line 31
    .line 32
    invoke-virtual {v3}, Lqi6;->c()Lyv;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lyv;->e(Lyv;)Lyv;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lti4;->B:Lyv;

    .line 40
    .line 41
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lqi6;

    .line 53
    .line 54
    invoke-virtual {p1}, Lqi6;->c()Lyv;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lyv;->e(Lyv;)Lyv;

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lti4;->E:I

    .line 62
    .line 63
    add-int/2addr p1, v3

    .line 64
    iput p1, p0, Lti4;->E:I

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    if-ge p1, v0, :cond_1

    .line 68
    .line 69
    if-ne p1, v2, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lti4;->A:Lyv;

    .line 72
    .line 73
    iget-object v0, p0, Lti4;->B:Lyv;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lvi4;->a(Lyv;Lyv;)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lti4;->D:F

    .line 80
    .line 81
    :cond_0
    return v1

    .line 82
    :cond_1
    iget-object p1, p0, Lti4;->A:Lyv;

    .line 83
    .line 84
    iget-object v0, p0, Lti4;->B:Lyv;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lvi4;->a(Lyv;Lyv;)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v0, p0, Lti4;->D:F

    .line 91
    .line 92
    sub-float v0, p1, v0

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v4, p0, Lti4;->q:Lgi4;

    .line 99
    .line 100
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Lki4;->f()Lci4;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v4}, Lci4;->I()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    int-to-float v4, v4

    .line 112
    cmpg-float v2, v2, v4

    .line 113
    .line 114
    if-gez v2, :cond_2

    .line 115
    .line 116
    return v1

    .line 117
    :cond_2
    iput p1, p0, Lti4;->D:F

    .line 118
    .line 119
    iget-object p1, p0, Lti4;->q:Lgi4;

    .line 120
    .line 121
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Lki4;->f()Lci4;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1, p0, v0}, Lci4;->g0(Ljava/lang/Object;F)Z

    .line 129
    .line 130
    .line 131
    return v3

    .line 132
    :cond_3
    return v1
.end method

.method public final r0(Ljava/util/List;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lti4;->L()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_7

    .line 7
    .line 8
    iget-boolean p2, p0, Lti4;->b:Z

    .line 9
    .line 10
    if-nez p2, :cond_7

    .line 11
    .line 12
    iget-boolean p2, p0, Lti4;->v0:Z

    .line 13
    .line 14
    if-nez p2, :cond_7

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lti4;->M(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_7

    .line 21
    .line 22
    iget-boolean p2, p0, Lti4;->J:Z

    .line 23
    .line 24
    sget-object v1, Lsj4;->d:Lsj4;

    .line 25
    .line 26
    iput-object v1, p0, Lti4;->x0:Lsj4;

    .line 27
    .line 28
    iget-boolean v1, p0, Lti4;->C:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput-boolean v0, p0, Lti4;->w0:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lti4;->C:Z

    .line 36
    .line 37
    iget-object p1, p0, Lti4;->y:Lyv;

    .line 38
    .line 39
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lti4;->z:Lyv;

    .line 43
    .line 44
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v2}, Lyv;->d(FF)Lyv;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lyv;->e(Lyv;)Lyv;

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    sget-object v1, Lrj4;->c:Lrj4;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v1}, Lti4;->z(Ljava/util/List;Lrj4;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lti4;->F(Ljava/util/List;)Lyv;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v1, p0, Lti4;->y:Lyv;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lvi4;->a(Lyv;Lyv;)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v3, p0, Lti4;->k0:I

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    cmpl-float v1, v1, v3

    .line 78
    .line 79
    if-ltz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lti4;->z:Lyv;

    .line 82
    .line 83
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lyv;->e(Lyv;)Lyv;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, p0, Lti4;->z:Lyv;

    .line 91
    .line 92
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lti4;->y:Lyv;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lyv;->e(Lyv;)Lyv;

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-boolean p1, p0, Lti4;->i0:Z

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lti4;->y:Lyv;

    .line 106
    .line 107
    iget-object v3, p0, Lti4;->z:Lyv;

    .line 108
    .line 109
    invoke-static {p1, v3}, Lvi4;->a(Lyv;Lyv;)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget v3, p0, Lti4;->j0:I

    .line 114
    .line 115
    int-to-float v3, v3

    .line 116
    cmpl-float p1, p1, v3

    .line 117
    .line 118
    if-ltz p1, :cond_2

    .line 119
    .line 120
    move p1, v1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move p1, v0

    .line 123
    :goto_1
    iget-boolean v3, p0, Lti4;->m0:Z

    .line 124
    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iput-boolean v1, p0, Lti4;->h0:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Lti4;->l0()V

    .line 132
    .line 133
    .line 134
    move p2, v0

    .line 135
    move v1, p2

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iput-boolean v1, p0, Lti4;->h0:Z

    .line 140
    .line 141
    iput-boolean v0, p0, Lti4;->w0:Z

    .line 142
    .line 143
    move v1, v0

    .line 144
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iput-boolean v0, p0, Lti4;->w0:Z

    .line 147
    .line 148
    iget-object p1, p0, Lti4;->y:Lyv;

    .line 149
    .line 150
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lti4;->z:Lyv;

    .line 154
    .line 155
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v2}, Lyv;->d(FF)Lyv;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Lyv;->e(Lyv;)Lyv;

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_3
    if-eqz p2, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0}, Lti4;->t0()Z

    .line 168
    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :cond_7
    iput-boolean v0, p0, Lti4;->w0:Z

    .line 172
    .line 173
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lti4;->f:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s0(Ljava/util/List;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lti4;->L()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-boolean p2, p0, Lti4;->b:Z

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lti4;->v0:Z

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lti4;->M(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object p2, Lsj4;->c:Lsj4;

    .line 22
    .line 23
    iput-object p2, p0, Lti4;->x0:Lsj4;

    .line 24
    .line 25
    iget-boolean p2, p0, Lti4;->C0:Z

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lti4;->y:Lyv;

    .line 30
    .line 31
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lti4;->z:Lyv;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lyv;->e(Lyv;)Lyv;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p2, Lrj4;->b:Lrj4;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lti4;->z(Ljava/util/List;Lrj4;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lti4;->z:Lyv;

    .line 48
    .line 49
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lti4;->F(Ljava/util/List;)Lyv;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Lyv;->e(Lyv;)Lyv;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lti4;->f:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t0()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lti4;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lti4;->K:Llj4;

    .line 7
    .line 8
    sget-object v2, Llj4;->b:Llj4;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lti4;->Q:Z

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    sget-object v2, Llj4;->c:Llj4;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    iput-wide v4, p0, Lti4;->L:J

    .line 23
    .line 24
    iput-boolean v1, p0, Lti4;->S:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lti4;->R:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lti4;->M:Z

    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    return v1
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lti4;->f:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lti4;->f:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lti4;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lti4;->w0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lti4;->h0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lti4;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lti4;->v0:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lti4;->Q:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lti4;->q:Lgi4;

    .line 29
    .line 30
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lki4;->f()Lci4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p0, p1, p2}, Lci4;->Z(Ljava/lang/Object;FF)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lti4;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Lti4;->w0:Z

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iget-boolean v0, p0, Lti4;->h0:Z

    .line 12
    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    iget-boolean v0, p0, Lti4;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_9

    .line 18
    .line 19
    iget-boolean v0, p0, Lti4;->v0:Z

    .line 20
    .line 21
    if-nez v0, :cond_9

    .line 22
    .line 23
    iget-boolean v0, p0, Lti4;->R:Z

    .line 24
    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    iget-boolean v0, p0, Lti4;->S:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lti4;->U:F

    .line 34
    .line 35
    iget v1, p0, Lti4;->V:F

    .line 36
    .line 37
    sub-float/2addr v0, v1

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/high16 v1, 0x3e800000    # 0.25f

    .line 43
    .line 44
    cmpg-float v2, v0, v1

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/high16 v4, 0x41200000    # 10.0f

    .line 49
    .line 50
    if-gez v2, :cond_1

    .line 51
    .line 52
    iget v0, p0, Lti4;->U:F

    .line 53
    .line 54
    iput v0, p0, Lti4;->V:F

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    cmpg-float v0, v0, v4

    .line 58
    .line 59
    if-gtz v0, :cond_2

    .line 60
    .line 61
    move v0, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v0, v3

    .line 64
    :goto_0
    iget v2, p0, Lti4;->U:F

    .line 65
    .line 66
    iget v5, p0, Lti4;->V:F

    .line 67
    .line 68
    cmpl-float v6, v2, v5

    .line 69
    .line 70
    if-lez v6, :cond_3

    .line 71
    .line 72
    add-float/2addr v5, v0

    .line 73
    :goto_1
    iput v5, p0, Lti4;->V:F

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    cmpg-float v2, v2, v5

    .line 77
    .line 78
    if-gez v2, :cond_4

    .line 79
    .line 80
    sub-float/2addr v5, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_2
    iget v0, p0, Lti4;->X:F

    .line 83
    .line 84
    iget v2, p0, Lti4;->Y:F

    .line 85
    .line 86
    sub-float/2addr v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    cmpg-float v2, v0, v1

    .line 92
    .line 93
    if-gez v2, :cond_5

    .line 94
    .line 95
    iget v0, p0, Lti4;->X:F

    .line 96
    .line 97
    iput v0, p0, Lti4;->Y:F

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    cmpg-float v0, v0, v4

    .line 101
    .line 102
    if-gtz v0, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    move v1, v3

    .line 106
    :goto_3
    iget v0, p0, Lti4;->X:F

    .line 107
    .line 108
    iget v2, p0, Lti4;->Y:F

    .line 109
    .line 110
    cmpl-float v3, v0, v2

    .line 111
    .line 112
    if-lez v3, :cond_7

    .line 113
    .line 114
    add-float/2addr v2, v1

    .line 115
    :goto_4
    iput v2, p0, Lti4;->Y:F

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    cmpg-float v0, v0, v2

    .line 119
    .line 120
    if-gez v0, :cond_8

    .line 121
    .line 122
    sub-float/2addr v2, v1

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    :goto_5
    iget-object v0, p0, Lti4;->q:Lgi4;

    .line 125
    .line 126
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Lki4;->f()Lci4;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget v1, p0, Lti4;->V:F

    .line 134
    .line 135
    iget v2, p0, Lti4;->Y:F

    .line 136
    .line 137
    invoke-interface {v0, p0, v1, v2}, Lci4;->Z(Ljava/lang/Object;FF)Z

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_6
    return-void
.end method

.method public final y()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lti4;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lti4;->r:Lji4;

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lji4;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lti4;->q:Lgi4;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lti4;->C:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lki4;->f()Lci4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lti4;->y:Lyv;

    .line 32
    .line 33
    iget-object v2, p0, Lti4;->z:Lyv;

    .line 34
    .line 35
    invoke-interface {v0, p0, v1, v2}, Lci4;->J(Ljava/lang/Object;Lyv;Lyv;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lti4;->e:Landroid/opengl/GLSurfaceView;

    .line 39
    .line 40
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final z(Ljava/util/List;Lrj4;)Z
    .locals 4

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lti4;->s0:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v3, p0, Lti4;->C:Z

    .line 20
    .line 21
    sget-object v0, Lrj4;->a:Lrj4;

    .line 22
    .line 23
    if-ne p2, v0, :cond_7

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lti4;->A(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lti4;->N()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v0, p0, Lti4;->C:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iput v3, p0, Lti4;->E:I

    .line 44
    .line 45
    iput-boolean v2, p0, Lti4;->C:Z

    .line 46
    .line 47
    :cond_1
    sget-object v0, Lrj4;->b:Lrj4;

    .line 48
    .line 49
    if-ne p2, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lti4;->r(Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    sget-object v0, Lrj4;->a:Lrj4;

    .line 57
    .line 58
    if-ne p2, v0, :cond_7

    .line 59
    .line 60
    iget-object p2, p0, Lti4;->A:Lyv;

    .line 61
    .line 62
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lqi6;

    .line 73
    .line 74
    invoke-virtual {v0}, Lqi6;->c()Lyv;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p2, v0}, Lyv;->e(Lyv;)Lyv;

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lti4;->B:Lyv;

    .line 82
    .line 83
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lqi6;

    .line 94
    .line 95
    invoke-virtual {p1}, Lqi6;->c()Lyv;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Lyv;->e(Lyv;)Lyv;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-ne v0, v2, :cond_7

    .line 104
    .line 105
    sget-object v0, Lrj4;->b:Lrj4;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    if-ne p2, v0, :cond_5

    .line 109
    .line 110
    iget-boolean p2, p0, Lti4;->C:Z

    .line 111
    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    iget-object p2, p0, Lti4;->y:Lyv;

    .line 115
    .line 116
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget p2, p2, Lyv;->a:F

    .line 120
    .line 121
    cmpg-float p2, p2, v1

    .line 122
    .line 123
    if-nez p2, :cond_6

    .line 124
    .line 125
    iget-object p2, p0, Lti4;->z:Lyv;

    .line 126
    .line 127
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget p2, p2, Lyv;->b:F

    .line 131
    .line 132
    cmpg-float p2, p2, v1

    .line 133
    .line 134
    if-nez p2, :cond_6

    .line 135
    .line 136
    :cond_4
    iget-object p2, p0, Lti4;->y:Lyv;

    .line 137
    .line 138
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lti4;->F(Ljava/util/List;)Lyv;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, p1}, Lyv;->e(Lyv;)Lyv;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    sget-object v0, Lrj4;->c:Lrj4;

    .line 150
    .line 151
    if-ne p2, v0, :cond_6

    .line 152
    .line 153
    iget-object p2, p0, Lti4;->y:Lyv;

    .line 154
    .line 155
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget p2, p2, Lyv;->a:F

    .line 159
    .line 160
    cmpg-float p2, p2, v1

    .line 161
    .line 162
    if-nez p2, :cond_6

    .line 163
    .line 164
    iget-object p2, p0, Lti4;->z:Lyv;

    .line 165
    .line 166
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget p2, p2, Lyv;->b:F

    .line 170
    .line 171
    cmpg-float p2, p2, v1

    .line 172
    .line 173
    if-nez p2, :cond_6

    .line 174
    .line 175
    iget-object p2, p0, Lti4;->y:Lyv;

    .line 176
    .line 177
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lti4;->F(Ljava/util/List;)Lyv;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p2, p1}, Lyv;->e(Lyv;)Lyv;

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_0
    iput-boolean v3, p0, Lti4;->C:Z

    .line 188
    .line 189
    return v3

    .line 190
    :cond_7
    :goto_1
    return v2
.end method
