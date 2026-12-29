.class public final Lep0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lep0;

.field public static final b:D

.field public static final c:D

.field public static final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lep0;

    .line 2
    .line 3
    invoke-direct {v0}, Lep0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lep0;->a:Lep0;

    .line 7
    .line 8
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sput-wide v0, Lep0;->b:D

    .line 14
    .line 15
    const-wide v0, 0x415854c140000000L    # 6378245.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    sput-wide v0, Lep0;->c:D

    .line 21
    .line 22
    const-wide v0, 0x3f7b6a8faf80ef0bL    # 0.006693421622965943

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    sput-wide v0, Lep0;->d:D

    .line 28
    .line 29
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


# virtual methods
.method public final a(DD)Lcom/baselib/bean/CommonLatLng;
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lep0;->b(DD)Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-double v1, v1

    .line 7
    mul-double/2addr p3, v1

    .line 8
    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    sub-double/2addr p3, v3

    .line 13
    mul-double/2addr p1, v1

    .line 14
    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-double/2addr p1, v0

    .line 19
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final b(DD)Lcom/baselib/bean/CommonLatLng;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x405a400000000000L    # 105.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sub-double v1, p3, v1

    .line 9
    .line 10
    const-wide v3, 0x4041800000000000L    # 35.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sub-double v3, p1, v3

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lep0;->c(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lep0;->d(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double v7, p1, v3

    .line 31
    .line 32
    sget-wide v9, Lep0;->b:D

    .line 33
    .line 34
    mul-double/2addr v7, v9

    .line 35
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    const/4 v13, 0x1

    .line 40
    int-to-double v13, v13

    .line 41
    sget-wide v15, Lep0;->d:D

    .line 42
    .line 43
    mul-double v17, v15, v11

    .line 44
    .line 45
    mul-double v17, v17, v11

    .line 46
    .line 47
    sub-double v11, v13, v17

    .line 48
    .line 49
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v17

    .line 53
    mul-double/2addr v5, v3

    .line 54
    sget-wide v19, Lep0;->c:D

    .line 55
    .line 56
    sub-double/2addr v13, v15

    .line 57
    mul-double v13, v13, v19

    .line 58
    .line 59
    mul-double v11, v11, v17

    .line 60
    .line 61
    div-double/2addr v13, v11

    .line 62
    mul-double/2addr v13, v9

    .line 63
    div-double/2addr v5, v13

    .line 64
    mul-double/2addr v1, v3

    .line 65
    div-double v19, v19, v17

    .line 66
    .line 67
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    mul-double v19, v19, v3

    .line 72
    .line 73
    mul-double v19, v19, v9

    .line 74
    .line 75
    div-double v1, v1, v19

    .line 76
    .line 77
    add-double v3, p1, v5

    .line 78
    .line 79
    add-double v1, p3, v1

    .line 80
    .line 81
    new-instance v5, Lcom/baselib/bean/CommonLatLng;

    .line 82
    .line 83
    invoke-direct {v5, v3, v4, v1, v2}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 84
    .line 85
    .line 86
    return-object v5
.end method

.method public final c(DD)D
    .locals 14

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    mul-double v2, p1, v0

    .line 4
    .line 5
    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    .line 6
    .line 7
    add-double/2addr v4, v2

    .line 8
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 9
    .line 10
    mul-double v8, p3, v6

    .line 11
    .line 12
    add-double/2addr v4, v8

    .line 13
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double v10, p3, v8

    .line 19
    .line 20
    mul-double v10, v10, p3

    .line 21
    .line 22
    add-double/2addr v4, v10

    .line 23
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v10, p1

    .line 29
    mul-double v10, v10, p3

    .line 30
    .line 31
    add-double/2addr v4, v10

    .line 32
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    mul-double/2addr v10, v8

    .line 41
    add-double/2addr v4, v10

    .line 42
    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    .line 43
    .line 44
    mul-double/2addr v8, p1

    .line 45
    sget-wide v10, Lep0;->b:D

    .line 46
    .line 47
    mul-double/2addr v8, v10

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 53
    .line 54
    mul-double/2addr v8, v12

    .line 55
    mul-double/2addr v2, v10

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    mul-double/2addr v2, v12

    .line 61
    add-double/2addr v8, v2

    .line 62
    mul-double/2addr v8, v0

    .line 63
    div-double/2addr v8, v6

    .line 64
    add-double/2addr v4, v8

    .line 65
    mul-double v2, p3, v10

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    mul-double/2addr v2, v12

    .line 72
    div-double v8, p3, v6

    .line 73
    .line 74
    mul-double/2addr v8, v10

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    .line 80
    .line 81
    mul-double/2addr v8, v12

    .line 82
    add-double/2addr v2, v8

    .line 83
    mul-double/2addr v2, v0

    .line 84
    div-double/2addr v2, v6

    .line 85
    add-double/2addr v4, v2

    .line 86
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 87
    .line 88
    div-double v2, p3, v2

    .line 89
    .line 90
    mul-double/2addr v2, v10

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    const-wide/high16 v8, 0x4064000000000000L    # 160.0

    .line 96
    .line 97
    mul-double/2addr v2, v8

    .line 98
    const/16 v8, 0x140

    .line 99
    .line 100
    int-to-double v8, v8

    .line 101
    mul-double v10, v10, p3

    .line 102
    .line 103
    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    .line 104
    .line 105
    div-double/2addr v10, v12

    .line 106
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    mul-double/2addr v8, v10

    .line 111
    add-double/2addr v2, v8

    .line 112
    mul-double/2addr v2, v0

    .line 113
    div-double/2addr v2, v6

    .line 114
    add-double/2addr v4, v2

    .line 115
    return-wide v4
.end method

.method public final d(DD)D
    .locals 16

    .line 1
    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    add-double v2, p1, v0

    .line 7
    .line 8
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    mul-double v6, p3, v4

    .line 11
    .line 12
    add-double/2addr v2, v6

    .line 13
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double v8, p1, v6

    .line 19
    .line 20
    mul-double v10, v8, p1

    .line 21
    .line 22
    add-double/2addr v2, v10

    .line 23
    mul-double v8, v8, p3

    .line 24
    .line 25
    add-double/2addr v2, v8

    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    mul-double/2addr v8, v6

    .line 35
    add-double/2addr v2, v8

    .line 36
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 37
    .line 38
    mul-double v6, v6, p1

    .line 39
    .line 40
    sget-wide v8, Lep0;->b:D

    .line 41
    .line 42
    mul-double/2addr v6, v8

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    .line 48
    .line 49
    mul-double/2addr v6, v10

    .line 50
    mul-double v12, p1, v4

    .line 51
    .line 52
    mul-double/2addr v12, v8

    .line 53
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    mul-double/2addr v12, v10

    .line 58
    add-double/2addr v6, v12

    .line 59
    mul-double/2addr v6, v4

    .line 60
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 61
    .line 62
    div-double/2addr v6, v12

    .line 63
    add-double/2addr v2, v6

    .line 64
    mul-double v6, p1, v8

    .line 65
    .line 66
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    mul-double/2addr v6, v10

    .line 71
    div-double v10, p1, v12

    .line 72
    .line 73
    mul-double/2addr v10, v8

    .line 74
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    .line 79
    .line 80
    mul-double/2addr v10, v14

    .line 81
    add-double/2addr v6, v10

    .line 82
    mul-double/2addr v6, v4

    .line 83
    div-double/2addr v6, v12

    .line 84
    add-double/2addr v2, v6

    .line 85
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    .line 86
    .line 87
    div-double v6, p1, v6

    .line 88
    .line 89
    mul-double/2addr v6, v8

    .line 90
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    const-wide v10, 0x4062c00000000000L    # 150.0

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    mul-double/2addr v6, v10

    .line 100
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 101
    .line 102
    div-double v10, p1, v10

    .line 103
    .line 104
    mul-double/2addr v10, v8

    .line 105
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    mul-double/2addr v8, v0

    .line 110
    add-double/2addr v6, v8

    .line 111
    mul-double/2addr v6, v4

    .line 112
    div-double/2addr v6, v12

    .line 113
    add-double/2addr v2, v6

    .line 114
    return-wide v2
.end method
