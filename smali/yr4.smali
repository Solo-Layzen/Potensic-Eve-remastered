.class public final Lyr4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyr4;

    .line 2
    .line 3
    invoke-direct {v0}, Lyr4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyr4;->a:Lyr4;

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

.method public static synthetic c(Lyr4;Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;ILjava/lang/Object;)Lli0;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x10

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move p5, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x20

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    move-object p6, v0

    .line 18
    :cond_2
    and-int/lit8 p8, p8, 0x40

    .line 19
    .line 20
    if-eqz p8, :cond_3

    .line 21
    .line 22
    move-object p7, v0

    .line 23
    :cond_3
    invoke-virtual/range {p0 .. p7}, Lyr4;->b(Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;)Lli0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic f(Lyr4;Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;ILjava/lang/Object;)Lli0;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x10

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move p5, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x20

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    move-object p6, v0

    .line 18
    :cond_2
    and-int/lit8 p8, p8, 0x40

    .line 19
    .line 20
    if-eqz p8, :cond_3

    .line 21
    .line 22
    move-object p7, v0

    .line 23
    :cond_3
    invoke-virtual/range {p0 .. p7}, Lyr4;->e(Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;)Lli0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;ILandroid/view/View;Lb93;IILde4;Lif4;)Lli0;
    .locals 1

    .line 1
    new-instance v0, Lli0$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lli0$c;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lli0$c;->p(I)Lli0$c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lli0$c;->t(Z)Lli0$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lli0$c;->u(F)Lli0$c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p7}, Lli0$c;->r(Lde4;)Lli0$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p8}, Lli0$c;->s(Lif4;)Lli0$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Lli0$c;->n(Z)Lli0$c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lli0$c;->a()Lli0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p3, p4, p5, p6}, Lli0;->k(Landroid/view/View;Lb93;II)Lli0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final b(Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;)Lli0;
    .locals 10

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lb93;

    .line 12
    .line 13
    const/16 v0, 0x100

    .line 14
    .line 15
    invoke-direct {v5, v0}, Lb93;-><init>(I)V

    .line 16
    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move v6, p4

    .line 23
    move v7, p5

    .line 24
    move-object/from16 v8, p6

    .line 25
    .line 26
    move-object/from16 v9, p7

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v9}, Lyr4;->a(Landroid/app/Activity;ILandroid/view/View;Lb93;IILde4;Lif4;)Lli0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final d(Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;)Lli0;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lli0$c;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lli0$c;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lli0$c;->p(I)Lli0$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Lli0$c;->t(Z)Lli0$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lli0$c;->u(F)Lli0$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p6}, Lli0$c;->r(Lde4;)Lli0$c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p7}, Lli0$c;->s(Lif4;)Lli0$c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Lli0$c;->n(Z)Lli0$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lli0$c;->a()Lli0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lb93;

    .line 48
    .line 49
    const/4 p6, 0x4

    .line 50
    invoke-direct {p2, p6}, Lb93;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3, p2, p4, p5}, Lli0;->k(Landroid/view/View;Lb93;II)Lli0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final e(Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;)Lli0;
    .locals 10

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lb93;

    .line 12
    .line 13
    const/16 v0, 0x240

    .line 14
    .line 15
    invoke-direct {v5, v0}, Lb93;-><init>(I)V

    .line 16
    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move v6, p4

    .line 23
    move v7, p5

    .line 24
    move-object/from16 v8, p6

    .line 25
    .line 26
    move-object/from16 v9, p7

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v9}, Lyr4;->a(Landroid/app/Activity;ILandroid/view/View;Lb93;IILde4;Lif4;)Lli0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
