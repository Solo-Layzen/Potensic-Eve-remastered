.class public final Lli3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lli3$b;
    }
.end annotation


# static fields
.field public static final e:Lli3$b;

.field public static f:Z

.field public static g:I

.field public static final h:Li93;


# instance fields
.field public final a:Lek;

.field public final b:Ly86;

.field public c:Lah4;

.field public d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lli3$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lli3$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lli3;->e:Lli3$b;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lli3$a;->a:Lli3$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lli3;->h:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lek;

    invoke-direct {v0}, Lek;-><init>()V

    iput-object v0, p0, Lli3;->a:Lek;

    .line 4
    new-instance v0, Ly86;

    invoke-direct {v0}, Ly86;-><init>()V

    iput-object v0, p0, Lli3;->b:Ly86;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lli3;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lli3;-><init>()V

    return-void
.end method

.method public static final synthetic a()Li93;
    .locals 1

    .line 1
    sget-object v0, Lli3;->h:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lli3;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lli3;->f:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addOnLocationChangedListener(Lpe4;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lli3;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lli3;->a:Lek;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lek;->addOnLocationChangedListener(Lpe4;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lli3;->b:Ly86;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ly86;->addOnLocationChangedListener(Lpe4;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Lcom/baselib/bean/CommonLatLng;)V
    .locals 4

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0, v0, v1, v2, v3}, Lli3;->e(DD)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(DD)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getGeoAddress lat="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",lng="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ",isRequestGeoAddress="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-boolean v1, Lli3;->f:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "LocationService"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lqn4;->a:Lqn4;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/baselib/bean/Gps;->getLat()D

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    cmpg-double v2, v2, p1

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/baselib/bean/Gps;->getLng()D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    cmpg-double v2, v4, p3

    .line 65
    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    move v5, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v2, 0x0

    .line 71
    move v5, v2

    .line 72
    :goto_0
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    sget-object v2, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/ipotensic/map/utils/MapUtil;->m(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    sget-object p1, Lug5;->c:Lug5$b;

    .line 87
    .line 88
    invoke-virtual {p1}, Lug5$b;->a()Lug5;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lcom/ipotensic/map/bean/OnlineBus;

    .line 93
    .line 94
    invoke-direct {p2, v3}, Lcom/ipotensic/map/bean/OnlineBus;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lug5;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    sget-boolean v0, Lli3;->f:Z

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget v0, Lli3;->g:I

    .line 107
    .line 108
    const/4 v2, 0x5

    .line 109
    if-lt v0, v2, :cond_3

    .line 110
    .line 111
    :goto_1
    return-void

    .line 112
    :cond_3
    sput-boolean v3, Lli3;->f:Z

    .line 113
    .line 114
    add-int/2addr v0, v3

    .line 115
    sput v0, Lli3;->g:I

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v2, "\u771f\u6b63\u8bf7\u6c42\u6b21\u6570\uff1a"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget v2, Lli3;->g:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p3, p4, p1, p2}, Lcom/mapbox/geojson/Point;->fromLngLat(DD)Lcom/mapbox/geojson/Point;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {}, Lcom/mapbox/api/geocoding/v5/MapboxGeocoding;->builder()Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "sk.eyJ1IjoieXVhbnBlaXNoIiwiYSI6ImNsd3NreTZvczBjdXIybHM3b2U2OXc3NmkifQ.MF4ut22WWWjLE7hEzbOlXw"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;->accessToken(Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;->query(Lcom/mapbox/geojson/Point;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "country"

    .line 158
    .line 159
    filled-new-array {v1}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;->geocodingTypes([Ljava/lang/String;)Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/mapbox/api/geocoding/v5/MapboxGeocoding$Builder;->build()Lcom/mapbox/api/geocoding/v5/MapboxGeocoding;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v4, Lli3$c;

    .line 172
    .line 173
    move-object v10, p0

    .line 174
    move-wide v6, p1

    .line 175
    move-wide v8, p3

    .line 176
    invoke-direct/range {v4 .. v10}, Lli3$c;-><init>(ZDDLli3;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lcom/mapbox/core/MapboxService;->enqueueCall(Lretrofit2/Callback;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public f()F
    .locals 1

    .line 1
    iget-object v0, p0, Lli3;->c:Lah4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lah4;->n()Lgf6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lgf6;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lli3;->a:Lek;

    .line 2
    .line 3
    invoke-virtual {v0}, Lek;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lli3;->b:Ly86;

    .line 7
    .line 8
    invoke-virtual {v0}, Ly86;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lli3;->c:Lah4;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lqn4;->a:Lqn4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lah4;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lah4;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lli3;->c:Lah4;

    .line 29
    .line 30
    new-instance v0, Lli3$d;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lli3$d;-><init>(Lli3;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-virtual {v1, v0, v2, v3}, Lah4;->u(Lxg4;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lli3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lli3;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lli3;->a:Lek;

    .line 2
    .line 3
    invoke-virtual {v0}, Lek;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lli3;->b:Ly86;

    .line 10
    .line 11
    invoke-virtual {v0}, Ly86;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lli3;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lli3;->a:Lek;

    .line 8
    .line 9
    invoke-virtual {v0}, Lek;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lli3;->b:Ly86;

    .line 13
    .line 14
    invoke-virtual {v0}, Ly86;->e()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const-string v0, "LocationService"

    .line 2
    .line 3
    const-string v1, "resetRequestCount"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lli3;->g:I

    .line 10
    .line 11
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lli3;->a:Lek;

    .line 2
    .line 3
    invoke-virtual {v0}, Lek;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lli3;->b:Ly86;

    .line 7
    .line 8
    invoke-virtual {v0}, Ly86;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lli3;->a:Lek;

    .line 2
    .line 3
    invoke-virtual {v0}, Lek;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lli3;->b:Ly86;

    .line 7
    .line 8
    invoke-virtual {v0}, Ly86;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lli3;->c:Lah4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lah4;->v()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lli3;->c:Lah4;

    .line 10
    .line 11
    return-void
.end method

.method public removeOnLocationChangedListener(Lpe4;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lli3;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lli3;->a:Lek;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lek;->removeOnLocationChangedListener(Lpe4;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lli3;->b:Ly86;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ly86;->removeOnLocationChangedListener(Lpe4;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
