.class public final Ltc6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltc6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltc6;

    .line 2
    .line 3
    invoke-direct {v0}, Ltc6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltc6;->a:Ltc6;

    .line 7
    .line 8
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

.method public static synthetic d(Ltc6;Landroid/app/Activity;Ljava/lang/CharSequence;IIIIILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/16 p3, 0xbb8

    .line 6
    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p7, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p4, -0x1

    .line 13
    :cond_1
    move v4, p4

    .line 14
    and-int/lit8 p3, p7, 0x10

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/16 p5, 0x11

    .line 19
    .line 20
    :cond_2
    move v5, p5

    .line 21
    and-int/lit8 p3, p7, 0x20

    .line 22
    .line 23
    if-eqz p3, :cond_3

    .line 24
    .line 25
    sget p6, Lcom/ipotensic/resource/R$style;->XToast:I

    .line 26
    .line 27
    :cond_3
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move v6, p6

    .line 31
    invoke-virtual/range {v0 .. v6}, Ltc6;->c(Landroid/app/Activity;Ljava/lang/CharSequence;IIII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic f(Ltc6;Landroid/app/Activity;Ljava/lang/CharSequence;IIIIIIILjava/lang/Object;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/16 p3, 0xbb8

    :cond_0
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x1

    :cond_1
    move v4, p4

    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    const/16 p3, 0x31

    move v5, p3

    goto :goto_0

    :cond_2
    move v5, p5

    :goto_0
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    .line 1
    sget p3, Lcom/ipotensic/resource/R$style;->XToast:I

    move v6, p3

    goto :goto_1

    :cond_3
    move v6, p6

    :goto_1
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_4

    const/4 p3, 0x0

    move v7, p3

    goto :goto_2

    :cond_4
    move/from16 v7, p7

    :goto_2
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_5

    .line 2
    sget-object p3, Lqo0;->a:Lqo0;

    invoke-virtual {p3, p1}, Lqo0;->k(Landroid/content/Context;)I

    move-result p3

    int-to-float p3, p3

    const p4, 0x3ea3d70a    # 0.32f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    move v8, p3

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_4

    :cond_5
    move/from16 v8, p8

    goto :goto_3

    .line 3
    :goto_4
    invoke-virtual/range {v0 .. v8}, Ltc6;->e(Landroid/app/Activity;Ljava/lang/CharSequence;IIIIII)V

    return-void
.end method

.method public static synthetic h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/16 p4, 0x11

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ltc6;->g(Landroid/app/Activity;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic j(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/16 p4, 0x11

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ltc6;->i(Landroid/app/Activity;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lic1;->k:Lic1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lic1$a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lic1;->k:Lic1$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lic1$a;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/CharSequence;IIII)V
    .locals 0

    .line 1
    const-string p6, "activity"

    .line 2
    .line 3
    invoke-static {p1, p6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "text"

    .line 7
    .line 8
    invoke-static {p2, p6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p6

    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    invoke-virtual {p0, p6}, Ltc6;->b(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p6

    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Ltc6;->a()V

    .line 30
    .line 31
    .line 32
    sget-object p6, Lic1;->k:Lic1$a;

    .line 33
    .line 34
    invoke-virtual {p6, p1}, Lic1$a;->d(Landroid/app/Activity;)Lic1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p3}, Lic1;->x(I)Lic1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget p3, Lcom/atom/common/R$layout;->view_toast_default:I

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lic1;->v(I)Lic1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p5}, Lic1;->y(I)Lic1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget p3, Lcom/atom/common/R$id;->tvTipContent:I

    .line 53
    .line 54
    invoke-virtual {p1, p3, p2}, Lic1;->D(ILjava/lang/CharSequence;)Lic1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget p2, Lcom/atom/common/R$id;->tvTipContent:I

    .line 59
    .line 60
    const/16 p3, 0x11

    .line 61
    .line 62
    invoke-virtual {p1, p2, p3}, Lic1;->F(II)Lic1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget p2, Lcom/atom/common/R$id;->tvTipContent:I

    .line 67
    .line 68
    invoke-virtual {p1, p2, p4}, Lic1;->E(II)Lic1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lic1;->K()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/CharSequence;IIIIII)V
    .locals 0

    .line 1
    const-string p6, "activity"

    .line 2
    .line 3
    invoke-static {p1, p6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "text"

    .line 7
    .line 8
    invoke-static {p2, p6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p6

    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    invoke-virtual {p0, p6}, Ltc6;->b(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p6

    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Ltc6;->a()V

    .line 30
    .line 31
    .line 32
    sget-object p6, Lic1;->k:Lic1$a;

    .line 33
    .line 34
    invoke-virtual {p6, p1}, Lic1$a;->d(Landroid/app/Activity;)Lic1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p3}, Lic1;->x(I)Lic1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget p3, Lcom/atom/common/R$layout;->view_toast_default:I

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lic1;->v(I)Lic1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p5}, Lic1;->y(I)Lic1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p7}, Lic1;->G(I)Lic1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p8}, Lic1;->I(I)Lic1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget p3, Lcom/atom/common/R$id;->tvTipContent:I

    .line 61
    .line 62
    invoke-virtual {p1, p3, p2}, Lic1;->D(ILjava/lang/CharSequence;)Lic1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget p2, Lcom/atom/common/R$id;->tvTipContent:I

    .line 67
    .line 68
    invoke-virtual {p1, p2, p4}, Lic1;->E(II)Lic1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lic1;->K()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final g(Landroid/app/Activity;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Ltc6;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Ltc6;->a()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lic1;->k:Lic1$a;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lic1$a;->d(Landroid/app/Activity;)Lic1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0xbb8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lic1;->x(I)Lic1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget v0, Lcom/atom/common/R$layout;->view_toast_image_top:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lic1;->v(I)Lic1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x1030001

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lic1;->u(I)Lic1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p4}, Lic1;->y(I)Lic1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget p4, Lcom/atom/common/R$id;->tvTipContent:I

    .line 58
    .line 59
    invoke-virtual {p1, p4, p2}, Lic1;->D(ILjava/lang/CharSequence;)Lic1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget p2, Lcom/atom/common/R$id;->imgIcon:I

    .line 64
    .line 65
    invoke-virtual {p1, p2, p3}, Lic1;->A(II)Lic1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lic1;->K()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Ltc6;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Ltc6;->a()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lic1;->k:Lic1$a;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lic1$a;->d(Landroid/app/Activity;)Lic1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0xbb8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lic1;->x(I)Lic1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget v0, Lcom/atom/common/R$layout;->view_toast_image_top_style2:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lic1;->v(I)Lic1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x1030001

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lic1;->u(I)Lic1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p4}, Lic1;->y(I)Lic1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget p4, Lcom/atom/common/R$id;->tvTipContent:I

    .line 58
    .line 59
    invoke-virtual {p1, p4, p2}, Lic1;->D(ILjava/lang/CharSequence;)Lic1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget p2, Lcom/atom/common/R$id;->imgIcon:I

    .line 64
    .line 65
    invoke-virtual {p1, p2, p3}, Lic1;->A(II)Lic1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lic1;->K()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
