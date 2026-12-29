.class public Lhj4;
.super Lyi4;
.source "SourceFile"

# interfaces
.implements Lji4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj4$a;
    }
.end annotation


# static fields
.field public static final q:Lhj4$a;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;


# instance fields
.field public a:[I

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:Lni4;

.field public f:Lki4;

.field public g:Z

.field public h:Z

.field public i:Lzv;

.field public j:Lzv;

.field public k:Law;

.field public l:Law;

.field public m:Z

.field public n:Lij4;

.field public o:Z

.field public p:Lmm2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhj4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhj4$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhj4;->q:Lhj4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lni4;Lki4;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scene"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lyi4;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    iput-object v1, p0, Lhj4;->a:[I

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    iput-object v1, p0, Lhj4;->b:[I

    .line 22
    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    iput-object v1, p0, Lhj4;->c:[I

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    iput-object v0, p0, Lhj4;->d:[I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0x1000

    .line 33
    .line 34
    invoke-static {v0, v0, v1, v1}, Lzv;->a(IIII)Lzv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lhj4;->j:Lzv;

    .line 39
    .line 40
    invoke-static {v0}, Lzv;->b(Lzv;)Lzv;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "CGRectMake(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lhj4;->i:Lzv;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0, v0}, Law;->a(FF)Law;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lhj4;->l:Law;

    .line 57
    .line 58
    invoke-static {v0}, Law;->b(Law;)Law;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "CGSizeMake(...)"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lhj4;->k:Law;

    .line 68
    .line 69
    iput-object p1, p0, Lhj4;->e:Lni4;

    .line 70
    .line 71
    iput-object p2, p0, Lhj4;->f:Lki4;

    .line 72
    .line 73
    iget-boolean p1, p0, Lhj4;->g:Z

    .line 74
    .line 75
    iput-boolean p1, p0, Lhj4;->h:Z

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public G()Lzv;
    .locals 2

    .line 1
    iget-object v0, p0, Lhj4;->j:Lzv;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhj4;->i:Lzv;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzv;->d(Lzv;)Lzv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "setValues(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public X(Lij4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj4;->n:Lij4;

    .line 2
    .line 3
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lhj4;->stop()Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lhj4;->m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lhj4;->p:Lmm2;

    .line 9
    .line 10
    check-cast v0, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lhj4;->m0(Ljavax/microedition/khronos/opengles/GL11ExtensionPack;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_0
    iget-object v0, p0, Lhj4;->b:[I

    .line 16
    .line 17
    iput-object v0, p0, Lhj4;->a:[I

    .line 18
    .line 19
    iget-object v0, p0, Lhj4;->d:[I

    .line 20
    .line 21
    iput-object v0, p0, Lhj4;->c:[I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lhj4;->e:Lni4;

    .line 25
    .line 26
    iput-object v0, p0, Lhj4;->f:Lki4;

    .line 27
    .line 28
    iput-object v0, p0, Lhj4;->j:Lzv;

    .line 29
    .line 30
    iput-object v0, p0, Lhj4;->l:Law;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lhj4;->X(Lij4;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lhj4;->p:Lmm2;

    .line 36
    .line 37
    return-void
.end method

.method public getSize()Law;
    .locals 2

    .line 1
    iget-object v0, p0, Lhj4;->l:Law;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhj4;->k:Law;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Law;->e(Law;)Law;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "setValues(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public h0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lhj4;->q0(Ljavax/microedition/khronos/opengles/GL11ExtensionPack;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhj4;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhj4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lhj4;->e:Lni4;

    .line 7
    .line 8
    iput-object v0, p0, Lhj4;->f:Lki4;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lhj4;->X(Lij4;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public k0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Ljavax/microedition/khronos/opengles/GL11ExtensionPack;)V
    .locals 3

    .line 1
    const-string v0, "gl11ep"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lhj4;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lhj4;->c:[I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p1, v1, v0, v2}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glGenFramebuffersOES(I[II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lhj4;->c:[I

    .line 18
    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    iget-object v0, p0, Lhj4;->d:[I

    .line 22
    .line 23
    invoke-interface {p1, v1, v0, v2}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glGenRenderbuffersOES(I[II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lhj4;->d:[I

    .line 27
    .line 28
    aget v0, v0, v2

    .line 29
    .line 30
    iget-object v0, p0, Lhj4;->c:[I

    .line 31
    .line 32
    aget v0, v0, v2

    .line 33
    .line 34
    const v1, 0x8d40

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glBindFramebufferOES(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lhj4;->d:[I

    .line 41
    .line 42
    aget v0, v0, v2

    .line 43
    .line 44
    const v1, 0x8d41

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1, v0}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glBindRenderbufferOES(II)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final m0(Ljavax/microedition/khronos/opengles/GL11ExtensionPack;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhj4;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhj4;->c:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhj4;->c:[I

    .line 17
    .line 18
    invoke-interface {p1, v2, v0, v1}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glDeleteFramebuffersOES(I[II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lhj4;->c:[I

    .line 22
    .line 23
    aput v1, v0, v1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lhj4;->d:[I

    .line 26
    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lhj4;->d:[I

    .line 35
    .line 36
    invoke-interface {p1, v2, v0, v1}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glDeleteRenderbuffersOES(I[II)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lhj4;->d:[I

    .line 40
    .line 41
    aput v1, p1, v1

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public n0()Lij4;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj4;->n:Lij4;

    .line 2
    .line 3
    return-object v0
.end method

.method public o0(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lhj4;->h:Z

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lhj4;->g:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lhj4;->m:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;

    .line 17
    .line 18
    iget-object v2, p0, Lhj4;->c:[I

    .line 19
    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    const v3, 0x8d40

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v3, v2}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glBindFramebufferOES(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object v1, p0, Lhj4;->i:Lzv;

    .line 33
    .line 34
    iget v2, v1, Lzv;->a:I

    .line 35
    .line 36
    iget v3, v1, Lzv;->b:I

    .line 37
    .line 38
    iget v4, v1, Lzv;->c:I

    .line 39
    .line 40
    iget v1, v1, Lzv;->d:I

    .line 41
    .line 42
    invoke-interface {p1, v2, v3, v4, v1}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x1700

    .line 46
    .line 47
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glLoadIdentity()V

    .line 51
    .line 52
    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-interface {p1, v2, v2, v2, v1}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glClearDepthf(F)V

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x4000

    .line 63
    .line 64
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x4100

    .line 68
    .line 69
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    .line 70
    .line 71
    .line 72
    const/16 v3, 0xb71

    .line 73
    .line 74
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glEnable(I)V

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x207

    .line 78
    .line 79
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glDepthFunc(I)V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0xc50

    .line 83
    .line 84
    const/16 v4, 0x1102

    .line 85
    .line 86
    invoke-interface {p1, v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glHint(II)V

    .line 87
    .line 88
    .line 89
    const v3, 0x40a3d70a    # 5.12f

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v1, v1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glScalef(FFF)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v2, v2, v2}, Ljavax/microedition/khronos/opengles/GL10;->glTranslatef(FFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x43340000    # 180.0f

    .line 99
    .line 100
    invoke-interface {p1, v3, v2, v1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glRotatef(FFFF)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lhj4;->e:Lni4;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Lni4;->o()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    iget-object v1, p0, Lhj4;->e:Lni4;

    .line 117
    .line 118
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Lni4;->i()Lmi4;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lhj4;->f:Lki4;

    .line 125
    .line 126
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Lki4;->f()Lci4;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p0, p1, v1, v2}, Lhj4;->p0(Ljavax/microedition/khronos/opengles/GL10;Lki4;Lci4;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    iget-object v1, p0, Lhj4;->f:Lki4;

    .line 138
    .line 139
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Lki4;->f()Lci4;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0, p1, v1, v2}, Lhj4;->p0(Ljavax/microedition/khronos/opengles/GL10;Lki4;Lci4;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-boolean v1, p0, Lhj4;->m:Z

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    move-object v1, p1

    .line 154
    check-cast v1, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;

    .line 155
    .line 156
    iget-object v2, p0, Lhj4;->d:[I

    .line 157
    .line 158
    aget v2, v2, v0

    .line 159
    .line 160
    const v3, 0x8d41

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v3, v2}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glBindRenderbufferOES(II)V

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-virtual {p0}, Lhj4;->n0()Lij4;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    invoke-interface {v1, p1}, Lij4;->rendererOnFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    iput-boolean v0, p0, Lhj4;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    return-void

    .line 178
    :goto_2
    iput-boolean v0, p0, Lhj4;->g:Z

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    const-string v0, "gl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lhj4;->o:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lhj4;->e:Lni4;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lhj4;->p:Lmm2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lhj4;->o0(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    .line 1
    const-string v0, "gl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhj4;->k:Law;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Law;->d(II)Law;

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lhj4;->m:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lhj4;->p:Lmm2;

    .line 16
    .line 17
    check-cast p1, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lhj4;->q0(Ljavax/microedition/khronos/opengles/GL11ExtensionPack;)Z

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lhj4;->o:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lhj4;->n0()Lij4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lhj4;->p:Lmm2;

    .line 35
    .line 36
    invoke-interface {p1, v0, p0, p2, p3}, Lij4;->b(Ljavax/microedition/khronos/opengles/GL10;Lji4;II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lhj4;->o:Z

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lhj4;->n0()Lij4;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1, p0, p2, p3}, Lij4;->c(Lji4;II)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 1
    const-string v0, "gl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :try_start_0
    iput-boolean p2, p0, Lhj4;->o:Z

    .line 13
    .line 14
    invoke-static {p1}, Lzi4;->b(Ljavax/microedition/khronos/opengles/GL10;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Lyd2;

    .line 21
    .line 22
    iget-object v0, p0, Lhj4;->e:Lni4;

    .line 23
    .line 24
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lni4;->b()Landroid/opengl/GLSurfaceView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p2, p1, v0}, Lyd2;-><init>(Ljavax/microedition/khronos/opengles/GL;Landroid/opengl/GLSurfaceView;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance p2, Lg14;

    .line 38
    .line 39
    iget-object v0, p0, Lhj4;->e:Lni4;

    .line 40
    .line 41
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lni4;->b()Landroid/opengl/GLSurfaceView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p2, p1, v0}, Lg14;-><init>(Ljavax/microedition/khronos/opengles/GL;Landroid/opengl/GLSurfaceView;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-object p2, p0, Lhj4;->p:Lmm2;

    .line 52
    .line 53
    const/16 p2, 0x1f02

    .line 54
    .line 55
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    const-string p2, "unknown"

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    move-object p1, p2

    .line 64
    :cond_1
    :try_start_1
    sput-object p1, Lhj4;->r:Ljava/lang/String;

    .line 65
    .line 66
    const/16 p1, 0x1f00

    .line 67
    .line 68
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    move-object p1, p2

    .line 75
    :cond_2
    sput-object p1, Lhj4;->s:Ljava/lang/String;

    .line 76
    .line 77
    const/16 p1, 0x1f01

    .line 78
    .line 79
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object p2, p1

    .line 87
    :goto_1
    sput-object p2, Lhj4;->t:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0}, Lhj4;->start()Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lhj4;->n0()Lij4;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-interface {p1, p0}, Lij4;->a(Lji4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final p0(Ljavax/microedition/khronos/opengles/GL10;Lki4;Lci4;)V
    .locals 3

    .line 1
    const-string v0, "gl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x1701

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljavax/microedition/khronos/opengles/GL10;->glLoadIdentity()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3}, Lci4;->Q()F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v0, 0x3c23d70a    # 0.01f

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x42c80000    # 100.0f

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p1, p3, v2, v0, v1}, Landroid/opengl/GLU;->gluPerspective(Ljavax/microedition/khronos/opengles/GL10;FFFF)V

    .line 30
    .line 31
    .line 32
    const/16 p3, 0x1700

    .line 33
    .line 34
    invoke-interface {p1, p3}, Ljavax/microedition/khronos/opengles/GL10;->glMatrixMode(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1, p0}, Lii4;->x(Ljavax/microedition/khronos/opengles/GL10;Lji4;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public q0(Ljavax/microedition/khronos/opengles/GL11ExtensionPack;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhj4;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lhj4;->a:[I

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    iget-object v2, p0, Lhj4;->k:Law;

    .line 14
    .line 15
    iget v3, v2, Law;->a:I

    .line 16
    .line 17
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lhj4;->b:[I

    .line 20
    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    iget v2, v2, Law;->b:I

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lhj4;->h:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iput-boolean v1, p0, Lhj4;->h:Z

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0, p1}, Lhj4;->m0(Ljavax/microedition/khronos/opengles/GL11ExtensionPack;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lhj4;->l0(Ljavax/microedition/khronos/opengles/GL11ExtensionPack;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lhj4;->k:Law;

    .line 48
    .line 49
    iget v3, v2, Law;->a:I

    .line 50
    .line 51
    iget v2, v2, Law;->b:I

    .line 52
    .line 53
    const v4, 0x8d41

    .line 54
    .line 55
    .line 56
    const v5, 0x8058

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v4, v5, v3, v2}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glRenderbufferStorageOES(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lhj4;->d:[I

    .line 63
    .line 64
    aget v2, v2, v1

    .line 65
    .line 66
    const v3, 0x8d40

    .line 67
    .line 68
    .line 69
    const v5, 0x8ce0

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v3, v5, v4, v2}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glFramebufferRenderbufferOES(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lhj4;->a:[I

    .line 76
    .line 77
    const v5, 0x8d42

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v4, v5, v2, v1}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glGetRenderbufferParameterivOES(II[II)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lhj4;->b:[I

    .line 84
    .line 85
    const v5, 0x8d43

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v4, v5, v2, v1}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glGetRenderbufferParameterivOES(II[II)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lhj4;->i:Lzv;

    .line 92
    .line 93
    iget v4, v2, Lzv;->c:I

    .line 94
    .line 95
    div-int/lit8 v4, v4, 0x2

    .line 96
    .line 97
    iget-object v5, p0, Lhj4;->k:Law;

    .line 98
    .line 99
    iget v6, v5, Law;->a:I

    .line 100
    .line 101
    div-int/lit8 v6, v6, 0x2

    .line 102
    .line 103
    sub-int/2addr v4, v6

    .line 104
    neg-int v4, v4

    .line 105
    iput v4, v2, Lzv;->a:I

    .line 106
    .line 107
    iget v4, v2, Lzv;->d:I

    .line 108
    .line 109
    div-int/lit8 v4, v4, 0x2

    .line 110
    .line 111
    iget v5, v5, Law;->b:I

    .line 112
    .line 113
    div-int/lit8 v5, v5, 0x2

    .line 114
    .line 115
    sub-int/2addr v4, v5

    .line 116
    neg-int v4, v4

    .line 117
    iput v4, v2, Lzv;->b:I

    .line 118
    .line 119
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glCheckFramebufferStatusOES(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const v4, 0x8cd5

    .line 124
    .line 125
    .line 126
    if-eq v2, v4, :cond_3

    .line 127
    .line 128
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL11ExtensionPack;->glCheckFramebufferStatusOES(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return v1

    .line 133
    :cond_3
    const/4 p1, 0x1

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    :try_start_2
    iput-boolean p1, p0, Lhj4;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    :cond_4
    monitor-exit p0

    .line 139
    return p1

    .line 140
    :goto_1
    monitor-exit p0

    .line 141
    throw p1

    .line 142
    :cond_5
    monitor-enter p0

    .line 143
    :try_start_3
    iget-object p1, p0, Lhj4;->i:Lzv;

    .line 144
    .line 145
    iget v0, p1, Lzv;->c:I

    .line 146
    .line 147
    div-int/lit8 v0, v0, 0x2

    .line 148
    .line 149
    iget-object v2, p0, Lhj4;->k:Law;

    .line 150
    .line 151
    iget v3, v2, Law;->a:I

    .line 152
    .line 153
    div-int/lit8 v3, v3, 0x2

    .line 154
    .line 155
    sub-int/2addr v0, v3

    .line 156
    neg-int v0, v0

    .line 157
    iput v0, p1, Lzv;->a:I

    .line 158
    .line 159
    iget v0, p1, Lzv;->d:I

    .line 160
    .line 161
    div-int/lit8 v0, v0, 0x2

    .line 162
    .line 163
    iget v2, v2, Law;->b:I

    .line 164
    .line 165
    div-int/lit8 v2, v2, 0x2

    .line 166
    .line 167
    sub-int/2addr v0, v2

    .line 168
    neg-int v0, v0

    .line 169
    iput v0, p1, Lzv;->b:I

    .line 170
    .line 171
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    .line 173
    monitor-exit p0

    .line 174
    :goto_2
    return v1

    .line 175
    :catchall_1
    move-exception p1

    .line 176
    monitor-exit p0

    .line 177
    throw p1
.end method

.method public start()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhj4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iput-boolean v0, p0, Lhj4;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public stop()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhj4;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lhj4;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0

    .line 15
    :cond_0
    return v1
.end method

.method public final v(Lki4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj4;->f:Lki4;

    .line 2
    .line 3
    return-void
.end method
