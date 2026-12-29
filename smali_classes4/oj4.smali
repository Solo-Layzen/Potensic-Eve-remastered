.class public Loj4;
.super Lyi4;
.source "SourceFile"

# interfaces
.implements Lli4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loj4$a;,
        Loj4$b;
    }
.end annotation


# static fields
.field public static final k:Loj4$a;


# instance fields
.field public a:Lei4;

.field public b:Lpj4;

.field public c:Z

.field public d:[I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lmm2;

.field public j:Lqj4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loj4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loj4$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loj4;->k:Loj4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei4;Lpj4;Z)V
    .locals 1

    const-string v0, "pliImage"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mColorFormat"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lyi4;-><init>()V

    .line 4
    iput-object p1, p0, Loj4;->a:Lei4;

    .line 5
    iput-object p2, p0, Loj4;->b:Lpj4;

    .line 6
    iput-boolean p3, p0, Loj4;->c:Z

    const/4 p1, 0x0

    .line 7
    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Loj4;->d:[I

    return-void
.end method

.method public synthetic constructor <init>(Lei4;Lpj4;ZILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    sget-object p2, Lpj4;->a:Lpj4;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Loj4;-><init>(Lei4;Lpj4;Z)V

    return-void
.end method

.method public static final synthetic l0(Loj4;)Lmm2;
    .locals 0

    .line 1
    iget-object p0, p0, Loj4;->i:Lmm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m0(Loj4;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Loj4;->d:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n0(Loj4;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loj4;->g:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loj4;->r0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loj4;->i:Lmm2;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Loj4;->s0(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Loj4;->h:Z

    .line 11
    .line 12
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Loj4;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loj4;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public k0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loj4;->f:I

    .line 3
    .line 4
    iput v0, p0, Loj4;->e:I

    .line 5
    .line 6
    iput-boolean v0, p0, Loj4;->g:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Loj4;->h:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Loj4;->c:Z

    .line 12
    .line 13
    sget-object v0, Lpj4;->a:Lpj4;

    .line 14
    .line 15
    iput-object v0, p0, Loj4;->b:Lpj4;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Loj4;->i:Lmm2;

    .line 19
    .line 20
    iput-object v0, p0, Loj4;->j:Lqj4;

    .line 21
    .line 22
    return-void
.end method

.method public n(Ljavax/microedition/khronos/opengles/GL10;)I
    .locals 2

    .line 1
    const-string v0, "gl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Loj4;->g:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Loj4;->d:[I

    .line 12
    .line 13
    aget p1, p1, v1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Loj4;->q0(Ljavax/microedition/khronos/opengles/GL10;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Loj4;->d:[I

    .line 23
    .line 24
    aget p1, p1, v1

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    return v1
.end method

.method public final o0(Lei4;Lpj4;)Lei4;
    .locals 3

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "colorFormat"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lpj4;->a:Lpj4;

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lei4;->b()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p2}, Ltj4;->a(Landroid/graphics/Bitmap;Lpj4;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1}, Lei4;->b()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance p1, Loi4;

    .line 34
    .line 35
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {p1, p2, v2, v0, v1}, Loi4;-><init>(Landroid/graphics/Bitmap;ZILn01;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p1
.end method

.method public final p0(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v0, 0x8

    .line 6
    .line 7
    if-gt p1, v0, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    const/16 v0, 0x10

    .line 11
    .line 12
    if-gt p1, v0, :cond_2

    .line 13
    .line 14
    return v0

    .line 15
    :cond_2
    const/16 v0, 0x20

    .line 16
    .line 17
    if-gt p1, v0, :cond_3

    .line 18
    .line 19
    return v0

    .line 20
    :cond_3
    const/16 v0, 0x40

    .line 21
    .line 22
    if-gt p1, v0, :cond_4

    .line 23
    .line 24
    return v0

    .line 25
    :cond_4
    const/16 v0, 0x80

    .line 26
    .line 27
    if-gt p1, v0, :cond_5

    .line 28
    .line 29
    return v0

    .line 30
    :cond_5
    const/16 v0, 0x100

    .line 31
    .line 32
    if-gt p1, v0, :cond_6

    .line 33
    .line 34
    return v0

    .line 35
    :cond_6
    const/16 v0, 0x200

    .line 36
    .line 37
    if-gt p1, v0, :cond_7

    .line 38
    .line 39
    return v0

    .line 40
    :cond_7
    const/16 v0, 0x400

    .line 41
    .line 42
    if-gt p1, v0, :cond_8

    .line 43
    .line 44
    return v0

    .line 45
    :cond_8
    const/16 p1, 0x2000

    .line 46
    .line 47
    return p1
.end method

.method public final q0(Ljavax/microedition/khronos/opengles/GL10;)Z
    .locals 6

    .line 1
    const-string v0, "gl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Loj4;->a:Lei4;

    .line 8
    .line 9
    invoke-interface {v1}, Lei4;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Loj4;->s0(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Loj4;->a:Lei4;

    .line 20
    .line 21
    invoke-interface {v1}, Lei4;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Loj4;->e:I

    .line 26
    .line 27
    iget-object v1, p0, Loj4;->a:Lei4;

    .line 28
    .line 29
    invoke-interface {v1}, Lei4;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Loj4;->f:I

    .line 34
    .line 35
    iget v2, p0, Loj4;->e:I

    .line 36
    .line 37
    const/16 v3, 0x2000

    .line 38
    .line 39
    if-gt v2, v3, :cond_a

    .line 40
    .line 41
    if-le v1, v3, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    invoke-static {v2}, Lvi4;->b(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget v1, p0, Loj4;->e:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Loj4;->p0(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, Loj4;->e:I

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    move v1, v0

    .line 66
    :goto_0
    iget v3, p0, Loj4;->f:I

    .line 67
    .line 68
    invoke-static {v3}, Lvi4;->b(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    iget v1, p0, Loj4;->f:I

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Loj4;->p0(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Loj4;->f:I

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_3
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Loj4;->a:Lei4;

    .line 86
    .line 87
    iget v3, p0, Loj4;->e:I

    .line 88
    .line 89
    iget v4, p0, Loj4;->f:I

    .line 90
    .line 91
    invoke-interface {v1, v3, v4}, Lei4;->d(II)Lei4;

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v1, p0, Loj4;->d:[I

    .line 95
    .line 96
    invoke-interface {p1, v2, v1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGenTextures(I[II)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-static {v1}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Loj4;->r0()V

    .line 109
    .line 110
    .line 111
    return v0

    .line 112
    :cond_5
    iget-object v1, p0, Loj4;->d:[I

    .line 113
    .line 114
    aget v1, v1, v0

    .line 115
    .line 116
    const/16 v3, 0xde1

    .line 117
    .line 118
    invoke-interface {p1, v3, v1}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-static {v1}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Loj4;->r0()V

    .line 131
    .line 132
    .line 133
    return v0

    .line 134
    :cond_6
    const/16 v1, 0x2801

    .line 135
    .line 136
    const v4, 0x46180400    # 9729.0f

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v3, v1, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x2800

    .line 143
    .line 144
    invoke-interface {p1, v3, v1, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x2802

    .line 148
    .line 149
    const v4, 0x47012f00    # 33071.0f

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v3, v1, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 153
    .line 154
    .line 155
    const/16 v1, 0x2803

    .line 156
    .line 157
    invoke-interface {p1, v3, v1, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexParameterf(IIF)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x2200

    .line 161
    .line 162
    const/high16 v4, 0x46040000    # 8448.0f

    .line 163
    .line 164
    const/16 v5, 0x2300

    .line 165
    .line 166
    invoke-interface {p1, v5, v1, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexEnvf(IIF)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Loj4;->a:Lei4;

    .line 170
    .line 171
    iget-object v4, p0, Loj4;->b:Lpj4;

    .line 172
    .line 173
    invoke-virtual {p0, v1, v4}, Loj4;->o0(Lei4;Lpj4;)Lei4;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1}, Lei4;->b()Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v3, v0, v1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    invoke-static {v1}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Loj4;->r0()V

    .line 194
    .line 195
    .line 196
    return v0

    .line 197
    :cond_7
    invoke-virtual {p0}, Loj4;->r0()V

    .line 198
    .line 199
    .line 200
    iput-boolean v2, p0, Loj4;->g:Z

    .line 201
    .line 202
    iput-boolean v0, p0, Loj4;->h:Z

    .line 203
    .line 204
    instance-of v1, p1, Lmm2;

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    check-cast p1, Lmm2;

    .line 209
    .line 210
    iput-object p1, p0, Loj4;->i:Lmm2;

    .line 211
    .line 212
    :cond_8
    iget-object p1, p0, Loj4;->j:Lqj4;

    .line 213
    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, p0}, Lqj4;->didLoad(Lli4;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    return v2

    .line 223
    :cond_a
    :goto_1
    invoke-virtual {p0}, Loj4;->r0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    return v0

    .line 227
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    return v0
.end method

.method public final r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Loj4;->a:Lei4;

    .line 2
    .line 3
    invoke-interface {v0}, Lei4;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Loj4;->d:[I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget p1, p1, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Loj4;->i:Lmm2;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lmm2;->b()Landroid/opengl/GLSurfaceView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v0, Loj4$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p0}, Loj4$b;-><init>(Loj4;Loj4;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public t0(Lqj4;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loj4;->j:Lqj4;

    .line 7
    .line 8
    return-void
.end method
