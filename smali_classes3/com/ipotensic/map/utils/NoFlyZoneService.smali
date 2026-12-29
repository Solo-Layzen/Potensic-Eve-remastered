.class public final Lcom/ipotensic/map/utils/NoFlyZoneService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/ipotensic/map/utils/NoFlyZoneService;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/ArrayList;

.field public static d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ipotensic/map/utils/NoFlyZoneService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/ipotensic/map/utils/NoFlyZoneService;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/ipotensic/map/utils/NoFlyZoneService;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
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

.method public static final f(DLcom/baselib/bean/CommonLatLng;)Lsk4;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0x41584dae00000000L    # 6371000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    mul-double/2addr v0, p0

    .line 20
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    mul-double/2addr p0, v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p2, p0}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic i(Lcom/ipotensic/map/utils/NoFlyZoneService;Lcom/baselib/bean/CommonLatLng;Ljava/util/List;DILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide p3, 0x40d3880000000000L    # 20000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/map/utils/NoFlyZoneService;->h(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;D)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic o(Lcom/ipotensic/map/utils/NoFlyZoneService;Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;FILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x41a00000    # 20.0f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/map/utils/NoFlyZoneService;->n(Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic r(Lcom/ipotensic/map/utils/NoFlyZoneService;Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;FILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x41a00000    # 20.0f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/map/utils/NoFlyZoneService;->q(Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D
    .locals 8

    .line 1
    const-string v0, "coord1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coord2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    sub-double v6, v4, v0

    .line 44
    .line 45
    sub-double/2addr p1, v2

    .line 46
    const/4 v2, 0x2

    .line 47
    int-to-double v2, v2

    .line 48
    div-double/2addr v6, v2

    .line 49
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    mul-double/2addr v0, v4

    .line 66
    div-double/2addr p1, v2

    .line 67
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    mul-double/2addr v0, p1

    .line 76
    add-double/2addr v6, v0

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    const/4 v0, 0x1

    .line 82
    int-to-double v0, v0

    .line 83
    sub-double/2addr v0, v6

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    mul-double/2addr v2, p1

    .line 93
    const-wide p1, 0x41584dae00000000L    # 6371000.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double/2addr v2, p1

    .line 99
    return-wide v2
.end method

.method public final b(Ljava/util/List;)Lcom/baselib/bean/CommonLatLng;
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lcom/baselib/bean/CommonLatLng;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    add-double/2addr v1, v6

    .line 25
    invoke-virtual {v5}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    add-double/2addr v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    int-to-double v5, v5

    .line 38
    div-double/2addr v1, v5

    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-double v5, p1

    .line 44
    div-double/2addr v3, v5

    .line 45
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ipotensic/map/utils/NoFlyZoneService;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ipotensic/map/utils/NoFlyZoneService;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sput-object v1, Lcom/ipotensic/map/utils/NoFlyZoneService;->d:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0

    .line 18
    throw v1
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "dealOriginData: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "NoFlyZoneService"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/ipotensic/map/bean/NoFlyZoneModel;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getSub_areas()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->isNoFlyZone()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object v3, Ljk6;->a:Ljk6;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v3, 0x0

    .line 81
    :goto_2
    if-nez v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getShape()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sget-object v4, Ldb4;->e:Ldb4;

    .line 88
    .line 89
    invoke-virtual {v4}, Ldb4;->c()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eq v3, v4, :cond_0

    .line 94
    .line 95
    new-instance v5, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getLat()D

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getLng()D

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getRadius()F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getLevel()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getHeight()F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getShape()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const/16 v17, 0x100

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    invoke-direct/range {v5 .. v18}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;-><init>(DDFLjava/lang/Integer;FILjava/lang/String;Ljava/util/ArrayList;ZILn01;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->isNoFlyZone()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_0

    .line 140
    .line 141
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    return-void
.end method

.method public final e(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D
    .locals 29

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-double/2addr v0, v2

    .line 10
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    div-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/ipotensic/map/utils/NoFlyZoneService;->f(DLcom/baselib/bean/CommonLatLng;)Lsk4;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lsk4;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v2}, Lsk4;->b()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/ipotensic/map/utils/NoFlyZoneService;->f(DLcom/baselib/bean/CommonLatLng;)Lsk4;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lsk4;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v2}, Lsk4;->b()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    move-object/from16 v2, p3

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/ipotensic/map/utils/NoFlyZoneService;->f(DLcom/baselib/bean/CommonLatLng;)Lsk4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lsk4;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v0}, Lsk4;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    sub-double v13, v1, v7

    .line 96
    .line 97
    sub-double v15, v11, v9

    .line 98
    .line 99
    sub-double v17, v3, v7

    .line 100
    .line 101
    sub-double v19, v5, v9

    .line 102
    .line 103
    mul-double v21, v13, v13

    .line 104
    .line 105
    mul-double v23, v15, v15

    .line 106
    .line 107
    add-double v21, v21, v23

    .line 108
    .line 109
    const-wide/16 v23, 0x0

    .line 110
    .line 111
    cmpg-double v0, v21, v23

    .line 112
    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    mul-double v17, v17, v17

    .line 116
    .line 117
    mul-double v19, v19, v19

    .line 118
    .line 119
    add-double v17, v17, v19

    .line 120
    .line 121
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    return-wide v0

    .line 126
    :cond_0
    mul-double v25, v17, v13

    .line 127
    .line 128
    mul-double v27, v19, v15

    .line 129
    .line 130
    add-double v25, v25, v27

    .line 131
    .line 132
    div-double v25, v25, v21

    .line 133
    .line 134
    cmpg-double v0, v25, v23

    .line 135
    .line 136
    if-gtz v0, :cond_1

    .line 137
    .line 138
    mul-double v17, v17, v17

    .line 139
    .line 140
    mul-double v19, v19, v19

    .line 141
    .line 142
    add-double v17, v17, v19

    .line 143
    .line 144
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    return-wide v0

    .line 149
    :cond_1
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 150
    .line 151
    cmpl-double v0, v25, v17

    .line 152
    .line 153
    if-ltz v0, :cond_2

    .line 154
    .line 155
    sub-double/2addr v3, v1

    .line 156
    sub-double/2addr v5, v11

    .line 157
    mul-double/2addr v3, v3

    .line 158
    mul-double/2addr v5, v5

    .line 159
    add-double/2addr v3, v5

    .line 160
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    return-wide v0

    .line 165
    :cond_2
    mul-double v13, v13, v25

    .line 166
    .line 167
    add-double/2addr v7, v13

    .line 168
    mul-double v25, v25, v15

    .line 169
    .line 170
    add-double v9, v9, v25

    .line 171
    .line 172
    sub-double/2addr v3, v7

    .line 173
    sub-double/2addr v5, v9

    .line 174
    mul-double/2addr v3, v3

    .line 175
    mul-double/2addr v5, v5

    .line 176
    add-double/2addr v3, v5

    .line 177
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    return-wide v0
.end method

.method public final g(Lcom/baselib/bean/CommonLatLng;)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "currentLocation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/ipotensic/map/utils/NoFlyZoneService;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v0, Lcom/ipotensic/map/utils/NoFlyZoneService;->d:Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 14
    .line 15
    sget-object v4, Lcom/ipotensic/map/utils/NoFlyZoneService;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x0

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    invoke-static/range {v2 .. v8}, Lcom/ipotensic/map/utils/NoFlyZoneService;->i(Lcom/ipotensic/map/utils/NoFlyZoneService;Lcom/baselib/bean/CommonLatLng;Ljava/util/List;DILjava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/ipotensic/map/utils/NoFlyZoneService;->d:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v1

    .line 37
    return-object v0

    .line 38
    :goto_1
    monitor-exit v1

    .line 39
    throw p1
.end method

.method public final h(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;D)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "currentLocation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "allZones"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "getNearbyNoFlyZones: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "NoFlyZoneService"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getShape()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sget-object v4, Ldb4;->b:Ldb4;

    .line 60
    .line 61
    invoke-virtual {v4}, Ldb4;->c()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v3, v4, :cond_2

    .line 66
    .line 67
    sget-object v3, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 68
    .line 69
    new-instance v4, Lcom/baselib/bean/CommonLatLng;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLat()D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLng()D

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1, v4}, Lcom/ipotensic/map/utils/NoFlyZoneService;->a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getRadius()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    float-to-double v5, v2

    .line 91
    add-double/2addr v5, p3

    .line 92
    cmpg-double v2, v3, v5

    .line 93
    .line 94
    if-gtz v2, :cond_1

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 v2, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v3, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 101
    .line 102
    invoke-virtual {v3, p1, v2, p3, p4}, Lcom/ipotensic/map/utils/NoFlyZoneService;->t(Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;D)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_1
    if-eqz v2, :cond_0

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/ipotensic/map/utils/NoFlyZoneService;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ipotensic/map/utils/NoFlyZoneService;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0

    .line 16
    throw v1
.end method

.method public final k(Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;)Z
    .locals 5

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "circleZone"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLat()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLng()D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/map/utils/NoFlyZoneService;->a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getRadius()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-double p1, p1

    .line 33
    cmpg-double p1, v0, p1

    .line 34
    .line 35
    if-gtz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final l(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;)Z
    .locals 4

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "list"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getShape()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sget-object v3, Ldb4;->b:Ldb4;

    .line 42
    .line 43
    invoke-virtual {v3}, Ldb4;->c()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    sget-object v2, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 50
    .line 51
    invoke-virtual {v2, p1, v1}, Lcom/ipotensic/map/utils/NoFlyZoneService;->k(Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v3, Ldb4;->c:Ldb4;

    .line 57
    .line 58
    invoke-virtual {v3}, Ldb4;->c()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v2, v3, :cond_3

    .line 63
    .line 64
    sget-object v2, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 65
    .line 66
    invoke-virtual {v2, p1, v1}, Lcom/ipotensic/map/utils/NoFlyZoneService;->m(Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v1, v0

    .line 72
    :goto_0
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    return p1

    .line 76
    :cond_4
    return v0
.end method

.method public final m(Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;)Z
    .locals 1

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "polygonZone"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/map/utils/NoFlyZoneService;->s(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final n(Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;F)Z
    .locals 5

    .line 1
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLat()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLng()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/map/utils/NoFlyZoneService;->a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getRadius()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-float/2addr p1, p3

    .line 23
    float-to-double p1, p1

    .line 24
    cmpg-double p1, v0, p1

    .line 25
    .line 26
    if-gtz p1, :cond_0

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

.method public final p(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;)Z
    .locals 9

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "list"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getShape()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Ldb4;->b:Ldb4;

    .line 34
    .line 35
    invoke-virtual {v2}, Ldb4;->c()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v3, p1

    .line 48
    invoke-static/range {v2 .. v7}, Lcom/ipotensic/map/utils/NoFlyZoneService;->o(Lcom/ipotensic/map/utils/NoFlyZoneService;Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;FILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    :goto_1
    move v0, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    move-object v3, p1

    .line 57
    invoke-virtual {v4}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getShape()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sget-object v1, Ldb4;->c:Ldb4;

    .line 62
    .line 63
    invoke-virtual {v1}, Ldb4;->c()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne p1, v1, :cond_1

    .line 68
    .line 69
    sget-object v2, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lcom/ipotensic/map/utils/NoFlyZoneService;->r(Lcom/ipotensic/map/utils/NoFlyZoneService;Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;FILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_2
    move-object p1, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return v0
.end method

.method public final q(Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;F)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x1

    .line 22
    if-lt v1, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/map/utils/NoFlyZoneService;->s(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    return v3

    .line 31
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v3, :cond_4

    .line 36
    .line 37
    invoke-static {p2}, Lfh0;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/baselib/bean/CommonLatLng;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/map/utils/NoFlyZoneService;->a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    float-to-double v1, p3

    .line 48
    cmpg-double p1, p1, v1

    .line 49
    .line 50
    if-gtz p1, :cond_3

    .line 51
    .line 52
    return v3

    .line 53
    :cond_3
    return v0

    .line 54
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    move v2, v0

    .line 59
    :cond_5
    if-ge v2, v1, :cond_6

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "get(...)"

    .line 66
    .line 67
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v4, Lcom/baselib/bean/CommonLatLng;

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    rem-int v6, v2, v6

    .line 79
    .line 80
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v6, Lcom/baselib/bean/CommonLatLng;

    .line 88
    .line 89
    invoke-virtual {p0, p1, v4, v6}, Lcom/ipotensic/map/utils/NoFlyZoneService;->e(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    float-to-double v6, p3

    .line 94
    cmpg-double v4, v4, v6

    .line 95
    .line 96
    if-gtz v4, :cond_5

    .line 97
    .line 98
    return v3

    .line 99
    :cond_6
    return v0
.end method

.method public final s(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v1

    .line 15
    move v1, v4

    .line 16
    move v6, v1

    .line 17
    :goto_0
    if-ge v1, v3, :cond_3

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Lcom/baselib/bean/CommonLatLng;

    .line 24
    .line 25
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/baselib/bean/CommonLatLng;

    .line 30
    .line 31
    invoke-virtual {v7}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    cmpl-double v8, v8, v10

    .line 40
    .line 41
    if-lez v8, :cond_0

    .line 42
    .line 43
    move v8, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v8, v4

    .line 46
    :goto_1
    invoke-virtual {v5}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    cmpl-double v9, v9, v11

    .line 55
    .line 56
    if-lez v9, :cond_1

    .line 57
    .line 58
    move v9, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v9, v4

    .line 61
    :goto_2
    if-eq v8, v9, :cond_2

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    invoke-virtual {v5}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    invoke-virtual {v7}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    sub-double/2addr v10, v12

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    invoke-virtual {v7}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    sub-double/2addr v12, v14

    .line 85
    mul-double/2addr v10, v12

    .line 86
    invoke-virtual {v5}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    invoke-virtual {v7}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    sub-double/2addr v12, v14

    .line 95
    div-double/2addr v10, v12

    .line 96
    invoke-virtual {v7}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    add-double/2addr v10, v12

    .line 101
    cmpg-double v5, v8, v10

    .line 102
    .line 103
    if-gez v5, :cond_2

    .line 104
    .line 105
    xor-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    :cond_2
    add-int/lit8 v5, v1, 0x1

    .line 108
    .line 109
    move/from16 v16, v5

    .line 110
    .line 111
    move v5, v1

    .line 112
    move/from16 v1, v16

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return v6
.end method

.method public final t(Lcom/baselib/bean/CommonLatLng;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;D)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/baselib/bean/CommonLatLng;

    .line 32
    .line 33
    sget-object v4, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 34
    .line 35
    invoke-virtual {v4, p1, v3}, Lcom/ipotensic/map/utils/NoFlyZoneService;->a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    cmpg-double v3, v3, p3

    .line 40
    .line 41
    if-gtz v3, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/map/utils/NoFlyZoneService;->s(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move v3, v0

    .line 56
    :cond_5
    if-ge v3, v1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "get(...)"

    .line 63
    .line 64
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v4, Lcom/baselib/bean/CommonLatLng;

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    rem-int v6, v3, v6

    .line 76
    .line 77
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v6, Lcom/baselib/bean/CommonLatLng;

    .line 85
    .line 86
    invoke-virtual {p0, p1, v4, v6}, Lcom/ipotensic/map/utils/NoFlyZoneService;->e(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    cmpg-double v4, v4, p3

    .line 91
    .line 92
    if-gtz v4, :cond_5

    .line 93
    .line 94
    return v2

    .line 95
    :cond_6
    invoke-virtual {p0, p2}, Lcom/ipotensic/map/utils/NoFlyZoneService;->b(Ljava/util/List;)Lcom/baselib/bean/CommonLatLng;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/baselib/bean/CommonLatLng;

    .line 114
    .line 115
    sget-object v4, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 116
    .line 117
    invoke-virtual {v4, v1, v3}, Lcom/ipotensic/map/utils/NoFlyZoneService;->a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/baselib/bean/CommonLatLng;

    .line 132
    .line 133
    sget-object v6, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 134
    .line 135
    invoke-virtual {v6, v1, v5}, Lcom/ipotensic/map/utils/NoFlyZoneService;->a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-virtual {p0, p1, v1}, Lcom/ipotensic/map/utils/NoFlyZoneService;->a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 145
    .line 146
    .line 147
    move-result-wide p1

    .line 148
    add-double/2addr p3, v3

    .line 149
    cmpg-double p1, p1, p3

    .line 150
    .line 151
    if-gtz p1, :cond_8

    .line 152
    .line 153
    return v2

    .line 154
    :cond_8
    return v0

    .line 155
    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public final u(Ljava/lang/String;Ll02;Lxo0;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance p3, Ljava/io/File;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->Q()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 37
    .line 38
    const-string v0, "NoFlyZoneService"

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "parseNoFlyFile: countryCode="

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, ",flightType="

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->g()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, p3, v1}, Lcom/baselib/log/LocalFileManager;->w(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const/4 v0, 0x0

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "getName(...)"

    .line 109
    .line 110
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-static {v2, p1, v3}, Lk76;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    new-instance v2, Ljava/io/FileInputStream;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    .line 124
    .line 125
    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    .line 126
    .line 127
    new-instance v3, Ljava/io/InputStreamReader;

    .line 128
    .line 129
    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_1

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v3, "toString(...)"

    .line 160
    .line 161
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/google/gson/Gson;

    .line 165
    .line 166
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lcom/ipotensic/map/utils/NoFlyZoneService$parseNoFlyFile$2$1$1$list$1;

    .line 170
    .line 171
    invoke-direct {v4}, Lcom/ipotensic/map/utils/NoFlyZoneService$parseNoFlyFile$2$1$1$list$1;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v3, "fromJson(...)"

    .line 183
    .line 184
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v1, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p0, v1, p2}, Lcom/ipotensic/map/utils/NoFlyZoneService;->d(Ljava/util/List;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    :try_start_2
    invoke-static {v2, v0}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catchall_1
    move-exception p1

    .line 199
    goto :goto_3

    .line 200
    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 201
    :catchall_2
    move-exception p2

    .line 202
    :try_start_4
    invoke-static {v2, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw p2

    .line 206
    :cond_2
    sget-object p1, Lcom/ipotensic/map/utils/NoFlyZoneService;->b:Ljava/lang/Object;

    .line 207
    .line 208
    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 209
    :try_start_5
    sget-object p3, Lcom/ipotensic/map/utils/NoFlyZoneService;->c:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    sput-object v0, Lcom/ipotensic/map/utils/NoFlyZoneService;->d:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 218
    .line 219
    :try_start_6
    monitor-exit p1

    .line 220
    sget-object p1, Ljk6;->a:Ljk6;

    .line 221
    .line 222
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :catchall_3
    move-exception p2

    .line 227
    monitor-exit p1

    .line 228
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 229
    :goto_3
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 230
    .line 231
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :goto_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 239
    .line 240
    return-object p1
.end method
