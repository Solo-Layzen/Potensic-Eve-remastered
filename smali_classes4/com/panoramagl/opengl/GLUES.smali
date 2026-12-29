.class public abstract Lcom/panoramagl/opengl/GLUES;
.super Lxd2;
.source "SourceFile"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "glues"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x28

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    sput-object v0, Lcom/panoramagl/opengl/GLUES;->a:[F

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/panoramagl/opengl/GLUquadric;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static b()Lcom/panoramagl/opengl/GLUquadric;
    .locals 6

    .line 1
    new-instance v0, Lcom/panoramagl/opengl/GLUquadric;

    .line 2
    .line 3
    const v4, 0x186ac

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const v1, 0x186a0

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x186b4

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/panoramagl/opengl/GLUquadric;-><init>(IIIILjava/lang/reflect/Method;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static c(Lcom/panoramagl/opengl/GLUquadric;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/panoramagl/opengl/GLUquadric;->e:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static d(Lcom/panoramagl/opengl/GLUquadric;I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const p1, 0x18a24

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/panoramagl/opengl/GLUES;->c(Lcom/panoramagl/opengl/GLUquadric;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iput p1, p0, Lcom/panoramagl/opengl/GLUquadric;->a:I

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x186a0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lcom/panoramagl/opengl/GLUquadric;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/panoramagl/opengl/GLUquadric;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public static f(Ljavax/microedition/khronos/opengles/GL10;Lcom/panoramagl/opengl/GLUquadric;FII)V
    .locals 10

    .line 1
    iget v5, p1, Lcom/panoramagl/opengl/GLUquadric;->a:I

    .line 2
    .line 3
    iget v6, p1, Lcom/panoramagl/opengl/GLUquadric;->b:I

    .line 4
    .line 5
    iget v7, p1, Lcom/panoramagl/opengl/GLUquadric;->c:I

    .line 6
    .line 7
    iget v8, p1, Lcom/panoramagl/opengl/GLUquadric;->d:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/panoramagl/opengl/GLUquadric;->e:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :goto_0
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    move v9, v0

    .line 19
    move-object v0, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-static/range {v0 .. v9}, Lcom/panoramagl/opengl/GLUES;->gluSphereAndroid(Ljavax/microedition/khronos/opengles/GL10;Lcom/panoramagl/opengl/GLUquadric;FIIIIIIZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static g(FFF[FI[FI[II[FI)I
    .locals 4

    .line 1
    move v0, p0

    .line 2
    sget-object p0, Lcom/panoramagl/opengl/GLUES;->a:[F

    .line 3
    .line 4
    aget v1, p7, p8

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    sub-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    add-int/lit8 v2, p8, 0x2

    .line 12
    .line 13
    aget v2, p7, v2

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    div-float/2addr v0, v2

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v0, v2

    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    aput v0, p0, v3

    .line 23
    .line 24
    add-int/lit8 v0, p8, 0x1

    .line 25
    .line 26
    aget v0, p7, v0

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    sub-float/2addr p1, v0

    .line 30
    mul-float/2addr p1, v1

    .line 31
    add-int/lit8 p8, p8, 0x3

    .line 32
    .line 33
    aget p7, p7, p8

    .line 34
    .line 35
    int-to-float p7, p7

    .line 36
    div-float/2addr p1, p7

    .line 37
    sub-float/2addr p1, v2

    .line 38
    const/16 p7, 0x21

    .line 39
    .line 40
    aput p1, p0, p7

    .line 41
    .line 42
    mul-float/2addr p2, v1

    .line 43
    sub-float/2addr p2, v2

    .line 44
    const/16 p1, 0x22

    .line 45
    .line 46
    aput p2, p0, p1

    .line 47
    .line 48
    const/16 p1, 0x23

    .line 49
    .line 50
    aput v2, p0, p1

    .line 51
    .line 52
    const/16 p1, 0x10

    .line 53
    .line 54
    move-object p2, p5

    .line 55
    move p5, p4

    .line 56
    move-object p4, p3

    .line 57
    move p3, p6

    .line 58
    invoke-static/range {p0 .. p5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 59
    .line 60
    .line 61
    const/4 p6, 0x0

    .line 62
    invoke-static {p0, p6, p0, p1}, Lc14;->invertM([FI[FI)Z

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    const/16 p5, 0x20

    .line 67
    .line 68
    const/16 p1, 0x24

    .line 69
    .line 70
    move-object p2, p0

    .line 71
    move-object p4, p0

    .line 72
    invoke-static/range {p0 .. p5}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x27

    .line 76
    .line 77
    aget p2, p0, p1

    .line 78
    .line 79
    float-to-double p3, p2

    .line 80
    const-wide/16 p7, 0x0

    .line 81
    .line 82
    cmpl-double p3, p3, p7

    .line 83
    .line 84
    if-nez p3, :cond_0

    .line 85
    .line 86
    return p6

    .line 87
    :cond_0
    const/16 p3, 0x24

    .line 88
    .line 89
    aget p3, p0, p3

    .line 90
    .line 91
    div-float/2addr p3, p2

    .line 92
    aput p3, p9, p10

    .line 93
    .line 94
    add-int/lit8 p2, p10, 0x1

    .line 95
    .line 96
    const/16 p3, 0x25

    .line 97
    .line 98
    aget p3, p0, p3

    .line 99
    .line 100
    aget p4, p0, p1

    .line 101
    .line 102
    div-float/2addr p3, p4

    .line 103
    aput p3, p9, p2

    .line 104
    .line 105
    add-int/lit8 p10, p10, 0x2

    .line 106
    .line 107
    const/16 p2, 0x26

    .line 108
    .line 109
    aget p2, p0, p2

    .line 110
    .line 111
    aget p0, p0, p1

    .line 112
    .line 113
    div-float/2addr p2, p0

    .line 114
    aput p2, p9, p10

    .line 115
    .line 116
    const/4 p0, 0x1

    .line 117
    return p0
.end method

.method private static native gluSphereAndroid(Ljavax/microedition/khronos/opengles/GL10;Lcom/panoramagl/opengl/GLUquadric;FIIIIIIZ)V
.end method
