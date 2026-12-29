.class public final Lzi4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzi4;

.field public static b:Laj4;

.field public static c:Z

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzi4;

    .line 2
    .line 3
    invoke-direct {v0}, Lzi4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi4;->a:Lzi4;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lzi4;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Ljavax/microedition/khronos/opengles/GL10;)Z
    .locals 2

    .line 1
    const-string v0, "gl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lzi4;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lzi4;->c:Z

    .line 12
    .line 13
    sget-object v1, Lzi4;->a:Lzi4;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lzi4;->a(Ljavax/microedition/khronos/opengles/GL10;)Laj4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sget-object v1, Laj4;->a:Laj4;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-le p0, v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_0
    sput-boolean v0, Lzi4;->d:Z

    .line 36
    .line 37
    :cond_1
    sget-boolean p0, Lzi4;->d:Z

    .line 38
    .line 39
    return p0
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)Laj4;
    .locals 4

    .line 1
    const-string v0, "gl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzi4;->b:Laj4;

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    const/16 v0, 0x1f02

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lzr6;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Laj4;->b:Laj4;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "1.0"

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p1, v0, v1, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object p1, Laj4;->a:Laj4;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v0, "1.1"

    .line 43
    .line 44
    invoke-static {p1, v0, v1, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object p1, Laj4;->b:Laj4;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v0, "2.0"

    .line 54
    .line 55
    invoke-static {p1, v0, v1, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object p1, Laj4;->c:Laj4;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string v0, "3.0"

    .line 65
    .line 66
    invoke-static {p1, v0, v1, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object p1, Laj4;->d:Laj4;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v0, "3.1"

    .line 76
    .line 77
    invoke-static {p1, v0, v1, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p1, Laj4;->e:Laj4;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    sget-object p1, Laj4;->e:Laj4;

    .line 87
    .line 88
    :goto_0
    sput-object p1, Lzi4;->b:Laj4;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    :cond_6
    const/16 p1, 0x1f00

    .line 96
    .line 97
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    const/16 p1, 0x1f01

    .line 101
    .line 102
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_7
    sget-object p1, Lzi4;->b:Laj4;

    .line 106
    .line 107
    return-object p1
.end method
