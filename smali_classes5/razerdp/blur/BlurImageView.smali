.class public Lrazerdp/blur/BlurImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrazerdp/blur/BlurImageView$h;,
        Lrazerdp/blur/BlurImageView$i;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public b:Las4;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Z

.field public e:J

.field public f:Lrazerdp/blur/BlurImageView$h;

.field public g:Lrazerdp/blur/BlurImageView$h;

.field public h:Z

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lrazerdp/blur/BlurImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lrazerdp/blur/BlurImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lrazerdp/blur/BlurImageView;->a:Z

    .line 5
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lrazerdp/blur/BlurImageView;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput-boolean p1, p0, Lrazerdp/blur/BlurImageView;->d:Z

    .line 7
    iput-boolean p1, p0, Lrazerdp/blur/BlurImageView;->h:Z

    .line 8
    invoke-virtual {p0}, Lrazerdp/blur/BlurImageView;->n()V

    return-void
.end method

.method public static synthetic a(Lrazerdp/blur/BlurImageView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrazerdp/blur/BlurImageView;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic b(Lrazerdp/blur/BlurImageView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrazerdp/blur/BlurImageView;->d:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic c(Lrazerdp/blur/BlurImageView;Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lrazerdp/blur/BlurImageView;->m(Landroid/graphics/Bitmap;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lrazerdp/blur/BlurImageView;)Las4;
    .locals 0

    .line 1
    iget-object p0, p0, Lrazerdp/blur/BlurImageView;->b:Las4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lrazerdp/blur/BlurImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lrazerdp/blur/BlurImageView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lrazerdp/blur/BlurImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lrazerdp/blur/BlurImageView;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lrazerdp/blur/BlurImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrazerdp/blur/BlurImageView;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lrazerdp/blur/BlurImageView;Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lrazerdp/blur/BlurImageView;->r(Landroid/graphics/Bitmap;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public i(Las4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lrazerdp/blur/BlurImageView;->j(Las4;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(Las4;Z)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lrazerdp/blur/BlurImageView;->b:Las4;

    .line 6
    .line 7
    invoke-virtual {p1}, Las4;->f()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v7, "BlurImageView"

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string p1, "\u6a21\u7cca\u951a\u70b9View\u4e3a\u7a7a\uff0c\u653e\u5f03\u6a21\u7cca\u64cd\u4f5c..."

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v7, p1}, Lbs4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrazerdp/blur/BlurImageView;->k()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Las4;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    const-string p1, "\u5b50\u7ebf\u7a0bblur"

    .line 37
    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v7, p1}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lrazerdp/blur/BlurImageView;->v(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :try_start_0
    const-string v0, "\u4e3b\u7ebf\u7a0bblur"

    .line 50
    .line 51
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v7, v0}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lrr;->h()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const-string v0, "\u4e0d\u652f\u6301\u811a\u672c\u6a21\u7cca\u3002\u3002\u3002\u6700\u4f4e\u652f\u6301api 17(Android 4.2.2)\uff0c\u5c06\u91c7\u7528fastblur"

    .line 65
    .line 66
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v7, v0}, Lbs4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1}, Las4;->d()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p1}, Las4;->e()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p1}, Las4;->i()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget v5, p0, Lrazerdp/blur/BlurImageView;->i:I

    .line 94
    .line 95
    iget v6, p0, Lrazerdp/blur/BlurImageView;->j:I

    .line 96
    .line 97
    invoke-static/range {v0 .. v6}, Lrr;->c(Landroid/content/Context;Landroid/view/View;FFZII)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1, p2}, Lrazerdp/blur/BlurImageView;->r(Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_1
    const-string p2, "\u6a21\u7cca\u5f02\u5e38"

    .line 106
    .line 107
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {v7, p2}, Lbs4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lrazerdp/blur/BlurImageView;->k()V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lrazerdp/blur/BlurImageView;->a:Z

    .line 7
    .line 8
    iget-object v1, p0, Lrazerdp/blur/BlurImageView;->b:Las4;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v0, p0, Lrazerdp/blur/BlurImageView;->b:Las4;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lrazerdp/blur/BlurImageView;->f:Lrazerdp/blur/BlurImageView$h;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lrazerdp/blur/BlurImageView$h;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrazerdp/blur/BlurImageView;->f:Lrazerdp/blur/BlurImageView$h;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lrazerdp/blur/BlurImageView;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lrazerdp/blur/BlurImageView;->d:Z

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lrazerdp/blur/BlurImageView;->e:J

    .line 34
    .line 35
    return-void
.end method

.method public l(J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrazerdp/blur/BlurImageView;->d:Z

    .line 3
    .line 4
    const-string v1, "dismiss\u6a21\u7ccaimageview alpha\u52a8\u753b"

    .line 5
    .line 6
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "BlurImageView"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmp-long v1, p1, v1

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lrazerdp/blur/BlurImageView;->u(J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-wide/16 v1, -0x2

    .line 26
    .line 27
    cmp-long p1, p1, v1

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lrazerdp/blur/BlurImageView;->b:Las4;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-wide/16 p1, 0x1f4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Las4;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    :goto_0
    invoke-virtual {p0, p1, p2}, Lrazerdp/blur/BlurImageView;->u(J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final m(Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "bitmap: \u3010"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ","

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "\u3011"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lbs4;->g(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const/16 p2, 0xff

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p2, v0

    .line 51
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lrazerdp/blur/BlurImageView;->b:Las4;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Las4;->i()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Las4;->f()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p2, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    int-to-float p2, p2

    .line 92
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Lrazerdp/blur/BlurImageView;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    const/4 p2, 0x1

    .line 101
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string p2, "\u8bbe\u7f6e\u6210\u529f\uff1a"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lrazerdp/blur/BlurImageView;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "BlurImageView"

    .line 132
    .line 133
    invoke-static {p2, p1}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lrazerdp/blur/BlurImageView;->f:Lrazerdp/blur/BlurImageView$h;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    const-string p1, "\u6062\u590d\u7f13\u5b58\u52a8\u753b"

    .line 141
    .line 142
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p2, p1}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lrazerdp/blur/BlurImageView;->f:Lrazerdp/blur/BlurImageView$h;

    .line 150
    .line 151
    invoke-virtual {p1}, Lrazerdp/blur/BlurImageView$h;->d()V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object p1, p0, Lrazerdp/blur/BlurImageView;->g:Lrazerdp/blur/BlurImageView$h;

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p1}, Lrazerdp/blur/BlurImageView$h;->a()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    iput-object p1, p0, Lrazerdp/blur/BlurImageView;->g:Lrazerdp/blur/BlurImageView$h;

    .line 163
    .line 164
    :cond_5
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrazerdp/blur/BlurImageView;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lrazerdp/blur/BlurImageView;->g:Lrazerdp/blur/BlurImageView$h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lrazerdp/blur/BlurImageView$h;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrazerdp/blur/BlurImageView;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public p(I)Lrazerdp/blur/BlurImageView;
    .locals 0

    .line 1
    iput p1, p0, Lrazerdp/blur/BlurImageView;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q(I)Lrazerdp/blur/BlurImageView;
    .locals 0

    .line 1
    iput p1, p0, Lrazerdp/blur/BlurImageView;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrazerdp/blur/BlurImageView;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lrazerdp/blur/BlurImageView;->m(Landroid/graphics/Bitmap;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lrazerdp/blur/BlurImageView;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lrazerdp/blur/BlurImageView$h;

    .line 16
    .line 17
    new-instance v1, Lrazerdp/blur/BlurImageView$f;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lrazerdp/blur/BlurImageView$f;-><init>(Lrazerdp/blur/BlurImageView;Landroid/graphics/Bitmap;Z)V

    .line 20
    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, p1, p2}, Lrazerdp/blur/BlurImageView$h;-><init>(Lrazerdp/blur/BlurImageView;Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lrazerdp/blur/BlurImageView;->g:Lrazerdp/blur/BlurImageView$h;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Lrazerdp/blur/BlurImageView$g;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2}, Lrazerdp/blur/BlurImageView$g;-><init>(Lrazerdp/blur/BlurImageView;Landroid/graphics/Bitmap;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public s(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lrazerdp/blur/BlurImageView;->e:J

    .line 2
    .line 3
    iget-object v0, p0, Lrazerdp/blur/BlurImageView;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "BlurImageView"

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lrazerdp/blur/BlurImageView;->f:Lrazerdp/blur/BlurImageView$h;

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    new-instance p1, Lrazerdp/blur/BlurImageView$h;

    .line 20
    .line 21
    new-instance p2, Lrazerdp/blur/BlurImageView$a;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lrazerdp/blur/BlurImageView$a;-><init>(Lrazerdp/blur/BlurImageView;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0, p2, v2, v3}, Lrazerdp/blur/BlurImageView$h;-><init>(Lrazerdp/blur/BlurImageView;Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrazerdp/blur/BlurImageView;->f:Lrazerdp/blur/BlurImageView$h;

    .line 30
    .line 31
    const-string p1, "\u7f13\u5b58\u6a21\u7cca\u52a8\u753b\uff0c\u7b49\u5f85\u6a21\u7cca\u5b8c\u6210"

    .line 32
    .line 33
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lbs4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lrazerdp/blur/BlurImageView;->f:Lrazerdp/blur/BlurImageView$h;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lrazerdp/blur/BlurImageView$h;->a()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lrazerdp/blur/BlurImageView;->f:Lrazerdp/blur/BlurImageView$h;

    .line 50
    .line 51
    :cond_1
    iget-boolean v0, p0, Lrazerdp/blur/BlurImageView;->d:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    const-string v0, "\u5f00\u59cb\u6a21\u7ccaalpha\u52a8\u753b"

    .line 57
    .line 58
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lrazerdp/blur/BlurImageView;->d:Z

    .line 67
    .line 68
    cmp-long v0, p1, v2

    .line 69
    .line 70
    if-lez v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lrazerdp/blur/BlurImageView;->t(J)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const-wide/16 v0, -0x2

    .line 77
    .line 78
    cmp-long p1, p1, v0

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lrazerdp/blur/BlurImageView;->b:Las4;

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    const-wide/16 p1, 0x1f4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-virtual {p1}, Las4;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    :goto_0
    invoke-virtual {p0, p1, p2}, Lrazerdp/blur/BlurImageView;->t(J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    const/16 p1, 0xff

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final t(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    filled-new-array {v0, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lrazerdp/blur/BlurImageView$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lrazerdp/blur/BlurImageView$b;-><init>(Lrazerdp/blur/BlurImageView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lrazerdp/blur/BlurImageView$c;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lrazerdp/blur/BlurImageView$c;-><init>(Lrazerdp/blur/BlurImageView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u(J)V
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {v0, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lrazerdp/blur/BlurImageView$d;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lrazerdp/blur/BlurImageView$d;-><init>(Lrazerdp/blur/BlurImageView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lrazerdp/blur/BlurImageView$e;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lrazerdp/blur/BlurImageView$e;-><init>(Lrazerdp/blur/BlurImageView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lrazerdp/blur/BlurImageView$i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrazerdp/blur/BlurImageView$i;-><init>(Lrazerdp/blur/BlurImageView;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpb6;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/blur/BlurImageView;->b:Las4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lrazerdp/blur/BlurImageView;->j(Las4;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
