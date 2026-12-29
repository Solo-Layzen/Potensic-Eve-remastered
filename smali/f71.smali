.class public final Lf71;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf71$a;,
        Lf71$b;
    }
.end annotation


# static fields
.field public static final b:Lf71$a;


# instance fields
.field public a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf71$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf71$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf71;->b:Lf71$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf71;->a:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf71;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lf71;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lf71;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    :cond_1
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-object v5, p5

    .line 21
    invoke-virtual/range {v0 .. v5}, Lf71;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/Integer;)Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic g(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;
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
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x10

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x20

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    const/4 p6, 0x0

    .line 17
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    :cond_2
    and-int/lit8 p8, p8, 0x40

    .line 22
    .line 23
    if-eqz p8, :cond_3

    .line 24
    .line 25
    move-object p7, v0

    .line 26
    :cond_3
    invoke-virtual/range {p0 .. p7}, Lf71;->f(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static synthetic i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x10

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    :cond_1
    and-int/lit8 p7, p7, 0x20

    .line 17
    .line 18
    if-eqz p7, :cond_2

    .line 19
    .line 20
    move-object p6, v0

    .line 21
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lf71;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic k(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x10

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    :cond_1
    and-int/lit8 p10, p9, 0x20

    .line 17
    .line 18
    if-eqz p10, :cond_2

    .line 19
    .line 20
    const/4 p6, 0x3

    .line 21
    :cond_2
    and-int/lit8 p10, p9, 0x40

    .line 22
    .line 23
    if-eqz p10, :cond_3

    .line 24
    .line 25
    const/4 p7, 0x1

    .line 26
    :cond_3
    and-int/lit16 p9, p9, 0x80

    .line 27
    .line 28
    if-eqz p9, :cond_4

    .line 29
    .line 30
    move-object p8, v0

    .line 31
    :cond_4
    invoke-virtual/range {p0 .. p8}, Lf71;->j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLcc2;)Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static synthetic m(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x10

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    :cond_1
    and-int/lit8 p7, p7, 0x20

    .line 17
    .line 18
    if-eqz p7, :cond_2

    .line 19
    .line 20
    move-object p6, v0

    .line 21
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lf71;->l(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/Integer;Lcc2;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic o(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonProgressDialog;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lf71;->n(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/Integer;)Lcom/atom/common/views/dialog/CommonProgressDialog;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic q(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x20

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p6, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x40

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p7, v0

    .line 12
    :cond_1
    and-int/lit16 p12, p11, 0x80

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move-object p8, v0

    .line 17
    :cond_2
    and-int/lit16 p12, p11, 0x100

    .line 18
    .line 19
    if-eqz p12, :cond_3

    .line 20
    .line 21
    const/4 p9, 0x0

    .line 22
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p9

    .line 26
    :cond_3
    and-int/lit16 p11, p11, 0x200

    .line 27
    .line 28
    if-eqz p11, :cond_4

    .line 29
    .line 30
    move-object p10, v0

    .line 31
    :cond_4
    invoke-virtual/range {p0 .. p10}, Lf71;->p(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static synthetic s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move-object p5, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x20

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    move-object p6, v0

    .line 12
    :cond_1
    and-int/lit8 p11, p10, 0x40

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    const/4 p7, 0x0

    .line 17
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p7

    .line 21
    :cond_2
    and-int/lit16 p11, p10, 0x80

    .line 22
    .line 23
    if-eqz p11, :cond_3

    .line 24
    .line 25
    move-object p8, v0

    .line 26
    :cond_3
    and-int/lit16 p10, p10, 0x100

    .line 27
    .line 28
    if-eqz p10, :cond_4

    .line 29
    .line 30
    move-object p9, v0

    .line 31
    :cond_4
    invoke-virtual/range {p0 .. p9}, Lf71;->r(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static synthetic u(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/Integer;ZLcc2;ZZLec2;ZILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    move v14, v4

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move/from16 v16, v3

    goto :goto_8

    :cond_8
    move/from16 v16, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move/from16 v17, v4

    goto :goto_9

    :cond_9
    move/from16 v17, p14

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v18, v2

    goto :goto_a

    :cond_a
    move-object/from16 v18, p15

    :goto_a
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move/from16 v19, v3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v3, p0

    goto :goto_b

    :cond_b
    move/from16 v19, p16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    .line 2
    :goto_b
    invoke-virtual/range {v3 .. v19}, Lf71;->t(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/Integer;ZLcc2;ZZLec2;Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w(Lf71;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonCountDownDialog;
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p5, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x20

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p6, v0

    .line 12
    :cond_1
    and-int/lit16 p12, p11, 0x80

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move-object p8, v0

    .line 17
    :cond_2
    and-int/lit16 p12, p11, 0x100

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p12, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p9

    .line 26
    :cond_3
    and-int/lit16 p11, p11, 0x200

    .line 27
    .line 28
    if-eqz p11, :cond_4

    .line 29
    .line 30
    move p10, v0

    .line 31
    :cond_4
    invoke-virtual/range {p0 .. p10}, Lf71;->v(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/Integer;Z)Lcom/atom/common/views/dialog/CommonCountDownDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static synthetic z(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonPermissionDialog;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x10

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x20

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    move-object p6, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lf71;->y(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Lcc2;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf71;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/atom/common/base/BaseDialog;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;I)Z
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf71;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/atom/common/base/BaseDialog;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/atom/common/base/BaseDialog;->getLevel()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lt p1, p2, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/Integer;)Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "confirm"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;->y(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p4}, Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;->x(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;->w(Lcc2;)Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, p5, p2}, Lf71;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "confirm"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;->C(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p4}, Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;->B(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p5}, Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;->z(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;->A(Lcc2;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p7}, Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;->y(Lcc2;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p1, p6, p2}, Lf71;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "content"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->B(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->A(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p4}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->x(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->w(Z)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p6}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->y(Lcc2;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p1, p5, p2}, Lf71;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public final j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLcc2;)Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "content"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;->B(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;->z(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p6}, Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;->A(I)Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p4}, Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;->x(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p7}, Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;->w(Z)Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p8}, Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;->y(Lcc2;)Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0, p1, p5, p2}, Lf71;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method

.method public final l(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/Integer;Lcc2;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentSp"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->B(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->z(Landroid/text/SpannableString;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p4}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->x(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->w(Z)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p6}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->y(Lcc2;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p1, p5, p2}, Lf71;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public final n(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/Integer;)Lcom/atom/common/views/dialog/CommonProgressDialog;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/atom/common/views/dialog/CommonProgressDialog;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/atom/common/views/dialog/CommonProgressDialog;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/atom/common/views/dialog/CommonProgressDialog;->u(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonProgressDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonProgressDialog;->v(Z)Lcom/atom/common/views/dialog/CommonProgressDialog;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p1, p4, p2}, Lf71;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public final p(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "content"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "confirmOne"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "confirmTwo"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->J(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->I(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p6}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->E(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p7}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->H(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p8}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->B(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p4}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->C(Lcc2;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p5}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->G(Lcc2;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p10}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->A(Lcc2;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, p1, p9, p2}, Lf71;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method

.method public final r(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "content"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "confirm"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->W(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->J(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p5}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->I(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p6}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->E(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p4}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->H(Lcc2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p9}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->C(Lcc2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, p8}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->G(Landroid/text/SpannableString;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0, p1, p7, p2}, Lf71;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method public final t(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/Integer;ZLcc2;ZZLec2;Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "content"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "confirm"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->W(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->J(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p5}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->I(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p6}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->E(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p4}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->H(Lcc2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p12}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->C(Lcc2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, p8}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->G(Landroid/text/SpannableString;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p9}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->S(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p10}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->T(Ljava/lang/Integer;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p11}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->B(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p13}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->N(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p14}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->R(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object/from16 p3, p15

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->M(Lec2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    move/from16 p3, p16

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->K(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, p1, p7, p2}, Lf71;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method public final v(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/Integer;Z)Lcom/atom/common/views/dialog/CommonCountDownDialog;
    .locals 9

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "title"

    .line 9
    .line 10
    invoke-static {p3, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "content"

    .line 14
    .line 15
    invoke-static {p4, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "confirm"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/atom/common/views/dialog/CommonCountDownDialog;

    .line 24
    .line 25
    move v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    move-object v7, p6

    .line 30
    move/from16 v8, p10

    .line 31
    .line 32
    invoke-direct/range {v2 .. v8}, Lcom/atom/common/views/dialog/CommonCountDownDialog;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->H(Lcc2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    move-object/from16 p3, p8

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->C(Lcc2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 42
    .line 43
    .line 44
    move-object/from16 p2, p9

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, v2}, Lf71;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public final x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2}, Lf71;->c(Landroidx/fragment/app/FragmentActivity;I)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "isShowing:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "DialogManager"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lf71;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/atom/common/base/BaseDialog;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/atom/common/base/BaseDialog;->dismissAllowingStateLoss()V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance p2, Lf71$c;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, p3}, Lf71$c;-><init>(Lf71;Landroidx/fragment/app/FragmentActivity;Lcom/atom/common/base/BaseDialog;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Lcom/atom/common/base/BaseDialog;->setDestroyListener(Lcom/atom/common/base/BaseDialog$b;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1}, Lcom/atom/common/base/BaseDialog;->showAllowingStateLos(Landroidx/fragment/app/FragmentActivity;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lf71;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final y(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Lcc2;)Lcom/atom/common/views/dialog/CommonPermissionDialog;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "confirm"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/atom/common/views/dialog/CommonPermissionDialog;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/atom/common/views/dialog/CommonPermissionDialog;->C(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p4}, Lcom/atom/common/views/dialog/CommonPermissionDialog;->B(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p5}, Lcom/atom/common/views/dialog/CommonPermissionDialog;->z(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p3}, Lcom/atom/common/views/dialog/CommonPermissionDialog;->A(Lcc2;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p6}, Lcom/atom/common/views/dialog/CommonPermissionDialog;->y(Lcc2;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method
