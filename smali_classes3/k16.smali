.class public Lk16;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lxx4;

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Rect;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>([BIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lk16;->e:I

    .line 6
    .line 7
    new-instance v0, Lxx4;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lxx4;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lk16;->a:Lxx4;

    .line 13
    .line 14
    iput p5, p0, Lk16;->c:I

    .line 15
    .line 16
    iput p4, p0, Lk16;->b:I

    .line 17
    .line 18
    mul-int p4, p2, p3

    .line 19
    .line 20
    array-length p5, p1

    .line 21
    if-gt p4, p5, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p4, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance p5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "Image data does not match the resolution. "

    .line 32
    .line 33
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, "x"

    .line 40
    .line 41
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p2, " > "

    .line 48
    .line 49
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    array-length p1, p1

    .line 53
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p4, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p4
.end method


# virtual methods
.method public a()Lcr4;
    .locals 10

    .line 1
    iget-object v0, p0, Lk16;->a:Lxx4;

    .line 2
    .line 3
    iget v1, p0, Lk16;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lxx4;->h(I)Lxx4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lk16;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v2, p0, Lk16;->e:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lxx4;->a(Landroid/graphics/Rect;I)Lxx4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcr4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxx4;->b()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lxx4;->d()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0}, Lxx4;->c()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v0}, Lxx4;->d()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v0}, Lxx4;->c()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v1 .. v9}, Lcr4;-><init>([BIIIIIIZ)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public b(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    iget-object v1, p0, Lk16;->a:Lxx4;

    .line 7
    .line 8
    invoke-virtual {v1}, Lxx4;->d()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lk16;->a:Lxx4;

    .line 13
    .line 14
    invoke-virtual {v2}, Lxx4;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {p1, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lk16;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Rect;

    .line 29
    .line 30
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    move-object p1, v1

    .line 42
    :cond_1
    :goto_0
    new-instance v1, Landroid/graphics/YuvImage;

    .line 43
    .line 44
    iget-object v2, p0, Lk16;->a:Lxx4;

    .line 45
    .line 46
    invoke-virtual {v2}, Lxx4;->b()[B

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v3, p0, Lk16;->b:I

    .line 51
    .line 52
    iget-object v4, p0, Lk16;->a:Lxx4;

    .line 53
    .line 54
    invoke-virtual {v4}, Lxx4;->d()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v5, p0, Lk16;->a:Lxx4;

    .line 59
    .line 60
    invoke-virtual {v5}, Lxx4;->c()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct/range {v1 .. v6}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x5a

    .line 74
    .line 75
    invoke-virtual {v1, p1, v3, v2}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 83
    .line 84
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 85
    .line 86
    .line 87
    iput p2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 88
    .line 89
    array-length p2, p1

    .line 90
    invoke-static {p1, v0, p2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget p1, p0, Lk16;->c:I

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    new-instance v7, Landroid/graphics/Matrix;

    .line 99
    .line 100
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 101
    .line 102
    .line 103
    iget p1, p0, Lk16;->c:I

    .line 104
    .line 105
    int-to-float p1, p1

    .line 106
    invoke-virtual {v7, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_2
    return-object v2
.end method

.method public c()Z
    .locals 1

    .line 1
    iget v0, p0, Lk16;->c:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public d(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk16;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk16;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public f(Lnd5;)Lnd5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnd5;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lk16;->e:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget-object v1, p0, Lk16;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    add-float/2addr v0, v1

    .line 15
    invoke-virtual {p1}, Lnd5;->d()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v1, p0, Lk16;->e:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr p1, v1

    .line 23
    iget-object v1, p0, Lk16;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    add-float/2addr p1, v1

    .line 29
    iget-boolean v1, p0, Lk16;->f:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lk16;->a:Lxx4;

    .line 34
    .line 35
    invoke-virtual {v1}, Lxx4;->d()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    sub-float v0, v1, v0

    .line 41
    .line 42
    :cond_0
    new-instance v1, Lnd5;

    .line 43
    .line 44
    invoke-direct {v1, v0, p1}, Lnd5;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
