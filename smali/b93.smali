.class public final Lb93;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb93$a;
    }
.end annotation


# static fields
.field public static final b:Lb93$a;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb93$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb93$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb93;->b:Lb93$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb93;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    const/16 v1, 0x100

    .line 3
    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lb93;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    shl-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x5

    .line 17
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lb93;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c(Landroid/view/View;Landroid/widget/PopupWindow;)[I
    .locals 6

    .line 1
    const-string v0, "anchor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "popupWindow"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    if-gtz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lax6;->h(Landroid/view/View;)[I

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aget v0, p1, v3

    .line 32
    .line 33
    aget v1, p1, v2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-lez p1, :cond_2

    .line 44
    .line 45
    if-gtz v4, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lax6;->a:Lax6;

    .line 52
    .line 53
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lax6;->h(Landroid/view/View;)[I

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aget p2, p1, v3

    .line 61
    .line 62
    aget v4, p1, v2

    .line 63
    .line 64
    move p1, p2

    .line 65
    :cond_3
    invoke-virtual {p0}, Lb93;->a()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 v5, 0x2

    .line 70
    if-eq p2, v2, :cond_4

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    if-eq p2, v2, :cond_7

    .line 74
    .line 75
    const/16 v2, 0x10

    .line 76
    .line 77
    if-eq p2, v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x40

    .line 80
    .line 81
    if-eq p2, v2, :cond_8

    .line 82
    .line 83
    const/16 v2, 0x100

    .line 84
    .line 85
    if-eq p2, v2, :cond_5

    .line 86
    .line 87
    :cond_4
    move v0, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    sub-int/2addr v0, p1

    .line 90
    div-int/2addr v0, v5

    .line 91
    goto :goto_0

    .line 92
    :cond_6
    neg-int v0, p1

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    sub-int/2addr v0, p1

    .line 95
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lb93;->d()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eq p1, v5, :cond_c

    .line 100
    .line 101
    const/16 p2, 0x8

    .line 102
    .line 103
    if-eq p1, p2, :cond_b

    .line 104
    .line 105
    const/16 p2, 0x20

    .line 106
    .line 107
    if-eq p1, p2, :cond_a

    .line 108
    .line 109
    const/16 p2, 0x80

    .line 110
    .line 111
    if-eq p1, p2, :cond_d

    .line 112
    .line 113
    const/16 p2, 0x200

    .line 114
    .line 115
    if-eq p1, p2, :cond_9

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    neg-int p1, v4

    .line 119
    sub-int/2addr p1, v1

    .line 120
    div-int/lit8 v3, p1, 0x2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_a
    neg-int p1, v1

    .line 124
    sub-int v3, p1, v4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_b
    neg-int v3, v4

    .line 128
    goto :goto_1

    .line 129
    :cond_c
    neg-int v3, v1

    .line 130
    :cond_d
    :goto_1
    filled-new-array {v0, v3}, [I

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method

.method public final d()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    :goto_0
    const/16 v1, 0x200

    .line 3
    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lb93;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    shl-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v0, 0x80

    .line 17
    .line 18
    return v0
.end method

.method public final e(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lb93;->a:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method
