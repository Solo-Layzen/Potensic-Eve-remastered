.class public final Lek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lek$a;
    }
.end annotation


# static fields
.field public static final d:Lek$a;

.field public static final e:Ljava/util/List;

.field public static f:Lcom/amap/api/location/AMapLocationClient;

.field public static g:Lcom/amap/api/location/AMapLocationClientOption;

.field public static h:Lcom/amap/api/location/AMapLocation;


# instance fields
.field public a:D

.field public b:D

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lek$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lek$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lek;->d:Lek$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lek;->e:Ljava/util/List;

    .line 15
    .line 16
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

.method public static synthetic a(Lek;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lek;->d(Lek;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static final d(Lek;Lcom/amap/api/location/AMapLocation;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "onLocationChange \u7eac\u5ea6:"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ",\u7ecf\u5ea6:"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", \u6a21\u5f0f:"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ",\u9519\u8bef\u7801:"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ",\u7c7b\u578b:"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ",\u7cbe\u5ea6:"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "BDLocationService"

    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v2, 0x1

    .line 109
    .line 110
    cmpg-double v0, v0, v2

    .line 111
    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    cmpg-double v0, v0, v2

    .line 120
    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    const-wide/16 v2, 0x0

    .line 129
    .line 130
    cmpg-double v0, v0, v2

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    cmpg-double v0, v0, v2

    .line 140
    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    :goto_1
    sget-object p1, Lqn4;->a:Lqn4;

    .line 144
    .line 145
    invoke-virtual {p1}, Lqn4;->a()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    sget-object v0, Lo94;->a:Lo94;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lo94;->a(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    invoke-virtual {p0}, Lek;->k()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    invoke-virtual {p0}, Lek;->l()V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void

    .line 167
    :cond_6
    invoke-virtual {p0, p1}, Lek;->h(Lcom/amap/api/location/AMapLocation;)V

    .line 168
    .line 169
    .line 170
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
    sget-object v0, Lek;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lcom/amap/api/location/AMapLocation;)V
    .locals 5

    .line 1
    sget-object v0, Lep0;->a:Lep0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lep0;->a(DD)Lcom/baselib/bean/CommonLatLng;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p1, v1, v2}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    const-string v0, "BDLocationService"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    new-instance v1, Lcom/amap/api/location/AMapLocationClient;

    .line 8
    .line 9
    sget-object v2, Lqn4;->a:Lqn4;

    .line 10
    .line 11
    invoke-virtual {v2}, Lqn4;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v3}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 19
    .line 20
    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v1, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v2}, Lqn4;->r()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-wide/16 v2, 0xbb8

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    sget-object v1, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const-wide/16 v2, 0x7d0

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object v1, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    sget-object v2, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object v1, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    new-instance v2, Ldk;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Ldk;-><init>(Lek;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    sget-object v1, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 95
    .line 96
    .line 97
    :cond_6
    sget-object v1, Lqn4;->a:Lqn4;

    .line 98
    .line 99
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/amap/api/location/AMapLocationClient;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v3, "deviceId="

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {p0, v1}, Lek;->h(Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v3, "\u5f00\u542f\u5b9a\u4f4d\u51fa\u9519:"

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    sget-object v0, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->isStarted()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final f()V
    .locals 9

    .line 1
    sget-object v0, Lek;->h:Lcom/amap/api/location/AMapLocation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lek;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lpe4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-interface/range {v3 .. v8}, Lpe4;->Q(DDF)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lek;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lek;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Lcom/amap/api/location/AMapLocation;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "key_last_location_lng"

    .line 3
    .line 4
    const-string v2, "key_last_location_lat"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez p1, :cond_4

    .line 8
    .line 9
    sget-object p1, Lan3;->b:Lan3$b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    invoke-virtual {v4, v2, v5, v6}, Lan3;->d(Ljava/lang/String;D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v1, v5, v6}, Lan3;->d(Ljava/lang/String;D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    cmpg-double p1, v7, v5

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    cmpg-double p1, v9, v5

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    :goto_0
    sget-object p1, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->getLastKnownLocation()Lcom/amap/api/location/AMapLocation;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object p1, v0

    .line 48
    :goto_1
    if-nez p1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_2
    move v4, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    new-instance p1, Lcom/amap/api/location/AMapLocation;

    .line 54
    .line 55
    const-string v4, ""

    .line 56
    .line 57
    invoke-direct {p1, v4}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v7, v8}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v9, v10}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 v4, 0x0

    .line 68
    :goto_3
    sput-object p1, Lek;->h:Lcom/amap/api/location/AMapLocation;

    .line 69
    .line 70
    iget-wide v5, p0, Lek;->a:D

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    cmpg-double v5, v5, v7

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    iget-wide v5, p0, Lek;->b:D

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    cmpg-double v5, v5, v7

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    iput-wide v5, p0, Lek;->a:D

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iput-wide v5, p0, Lek;->b:D

    .line 102
    .line 103
    sget-object v5, Lan3;->b:Lan3$b;

    .line 104
    .line 105
    invoke-virtual {v5}, Lan3$b;->a()Lan3;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v6, v2, v7}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lan3$b;->a()Lan3;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v2, v1, v5}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCountry()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    sget-object v1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_6
    const-string v2, "\u4e2d\u56fd"

    .line 152
    .line 153
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    const-string v2, "China"

    .line 160
    .line 161
    invoke-static {v1, v2, v3}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    const-string v2, "CN"

    .line 168
    .line 169
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    :cond_7
    invoke-virtual {p0, p1}, Lek;->b(Lcom/amap/api/location/AMapLocation;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/high16 v2, 0x428c0000    # 70.0f

    .line 183
    .line 184
    cmpg-float v1, v1, v2

    .line 185
    .line 186
    if-gez v1, :cond_a

    .line 187
    .line 188
    sget-object v1, Lqn4;->a:Lqn4;

    .line 189
    .line 190
    invoke-virtual {v1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v2, v3}, Lcom/baselib/bean/Gps;->setAccuracy(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    invoke-virtual {v2, v5, v6}, Lcom/baselib/bean/Gps;->setAltitude(D)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    invoke-virtual {v2, v5, v6}, Lcom/baselib/bean/Gps;->setLat(D)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    invoke-virtual {v2, v5, v6}, Lcom/baselib/bean/Gps;->setLng(D)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2, v4}, Lcom/baselib/bean/Gps;->setLastLocation(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_a

    .line 246
    .line 247
    sget-object v3, Lo94;->a:Lo94;

    .line 248
    .line 249
    invoke-virtual {v3, v2}, Lo94;->a(Landroid/content/Context;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_a

    .line 260
    .line 261
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, p1}, Lcom/baselib/bean/Gps;->setCity(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lek;->c:Ljava/lang/String;

    .line 272
    .line 273
    const-string v2, "key_cur_city"

    .line 274
    .line 275
    if-nez v1, :cond_9

    .line 276
    .line 277
    sget-object v1, Lan3;->b:Lan3$b;

    .line 278
    .line 279
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v2, v0}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, Lek;->c:Ljava/lang/String;

    .line 288
    .line 289
    :cond_9
    iget-object v0, p0, Lek;->c:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_a

    .line 296
    .line 297
    iput-object p1, p0, Lek;->c:Ljava/lang/String;

    .line 298
    .line 299
    sget-object v0, Lan3;->b:Lan3$b;

    .line 300
    .line 301
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, v2, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_a
    invoke-virtual {p0}, Lek;->f()V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    const-string v0, "BDLocationService"

    .line 2
    .line 3
    const-string v1, "\u5f00\u59cb\u5b9a\u4f4d"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lek;->c()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->isStarted()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 26
    .line 27
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    const-string v0, "BDLocationService"

    .line 2
    .line 3
    const-string v1, "\u505c\u6b62\u5b9a\u4f4d"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->isStarted()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string v0, "BDLocationService"

    .line 17
    .line 18
    const-string v2, "switchDefaultLocationMode"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 33
    .line 34
    :cond_2
    sget-object v0, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 35
    .line 36
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    sget-object v1, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object v0, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 64
    .line 65
    .line 66
    :cond_4
    sget-object v0, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    sget-object v0, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string v0, "BDLocationService"

    .line 17
    .line 18
    const-string v2, "switchDeviceLocationMode"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 33
    .line 34
    :cond_2
    sget-object v0, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 35
    .line 36
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    sget-object v1, Lek;->g:Lcom/amap/api/location/AMapLocationClientOption;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object v0, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 64
    .line 65
    .line 66
    :cond_4
    sget-object v0, Lek;->f:Lcom/amap/api/location/AMapLocationClient;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_1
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
    sget-object v0, Lek;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
