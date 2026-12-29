.class public final Liy3;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lcom/ipotensic/atom/bean/Circle;

.field public D:Lcom/ipotensic/atom/bean/Circle;

.field public final E:Lis0;

.field public final F:Lis0;

.field public final G:Lis0;

.field public final H:Lis0;

.field public final a:Ljava/util/ArrayList;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Lis0;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/util/List;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/List;

.field public final q:Ljava/util/Map;

.field public final r:Ljava/util/Map;

.field public final s:Ljava/util/Map;

.field public final t:Ljava/util/Map;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liy3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Liy3;->b:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Liy3;->c:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Liy3;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Lis0;

    .line 33
    .line 34
    invoke-direct {v0}, Lis0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Liy3;->g:Lis0;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Liy3;->m:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Liy3;->p:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Liy3;->q:Ljava/util/Map;

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Liy3;->r:Ljava/util/Map;

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Liy3;->s:Ljava/util/Map;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Liy3;->t:Ljava/util/Map;

    .line 80
    .line 81
    new-instance v0, Lis0;

    .line 82
    .line 83
    invoke-direct {v0}, Lis0;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Liy3;->E:Lis0;

    .line 87
    .line 88
    new-instance v0, Lis0;

    .line 89
    .line 90
    sget-object v1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/ipotensic/map/utils/MapUtil;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Liy3;->F:Lis0;

    .line 100
    .line 101
    new-instance v0, Lis0;

    .line 102
    .line 103
    invoke-direct {v0}, Lis0;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Liy3;->G:Lis0;

    .line 107
    .line 108
    new-instance v0, Lis0;

    .line 109
    .line 110
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Liy3;->H:Lis0;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final A0()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B0()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->s:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C0()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->t:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->w:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->u:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0(Lcom/baselib/bean/CommonLatLng;)Z
    .locals 3

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liy3;->q:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getNoFlyZoneSubModel()Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->isNoFlyZone()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 52
    .line 53
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, p1, v1}, Lyw3;->l(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    iget-object v0, p0, Liy3;->s:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getNoFlyZoneSubModel()Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->isNoFlyZone()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 114
    .line 115
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, p1, v1}, Lyw3;->l(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    :goto_1
    const/4 p1, 0x1

    .line 130
    return p1

    .line 131
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 132
    return p1
.end method

.method public final L0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->G:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M0()Z
    .locals 8

    .line 1
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lyw3;->a()Lcom/baselib/bean/CommonLatLng;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Liy3;->D:Lcom/ipotensic/atom/bean/Circle;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/Circle;->getPoint()Lcom/baselib/bean/CommonLatLng;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2, v1}, Lyw3;->s(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide v6, 0x40c3880000000000L    # 10000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpl-double v0, v4, v6

    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/ipotensic/atom/bean/Circle;

    .line 46
    .line 47
    sget-object v2, Lqn4;->a:Lqn4;

    .line 48
    .line 49
    invoke-virtual {v2}, Lqn4;->i()D

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-direct {v0, v1, v4, v5}, Lcom/ipotensic/atom/bean/Circle;-><init>(Lcom/baselib/bean/CommonLatLng;D)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Liy3;->D:Lcom/ipotensic/atom/bean/Circle;

    .line 57
    .line 58
    return v3

    .line 59
    :cond_0
    sget-object v0, Ljk6;->a:Ljk6;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/ipotensic/atom/bean/Circle;

    .line 66
    .line 67
    sget-object v2, Lqn4;->a:Lqn4;

    .line 68
    .line 69
    invoke-virtual {v2}, Lqn4;->i()D

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-direct {v0, v1, v4, v5}, Lcom/ipotensic/atom/bean/Circle;-><init>(Lcom/baselib/bean/CommonLatLng;D)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Liy3;->D:Lcom/ipotensic/atom/bean/Circle;

    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    const/4 v0, 0x0

    .line 80
    return v0
.end method

.method public final N0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->H:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O0(Lcom/ipotensic/atom/bean/NoFlyZoneBean;)V
    .locals 3

    .line 1
    const-string v0, "subArea"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Liy3;->q:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Liy3;->q:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getDefault()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 62
    .line 63
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Lyw3;->e(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v0, p0, Liy3;->r:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Liy3;->r:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getDefault()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 133
    .line 134
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v2, v1}, Lyw3;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v1, "\u7981\u98de\u533a\u8c03\u8bd5 \u5220\u9664\u5730\u56fe\u4e0a\u7684\u5706\u5f62\u7981\u98de\u533a\u5f02\u5e38\uff1a"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public final P0(Lcom/ipotensic/atom/bean/NoFlyZoneBean;)V
    .locals 3

    .line 1
    const-string v0, "subArea"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Liy3;->s:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Liy3;->s:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getDefault()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 62
    .line 63
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Lyw3;->G(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v0, p0, Liy3;->t:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Liy3;->t:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getDefault()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 133
    .line 134
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v2, v1}, Lyw3;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v1, "\u7981\u98de\u533a\u8c03\u8bd5 \u5220\u9664\u5730\u56fe\u4e0a\u7684\u591a\u8fb9\u5f62\u7981\u98de\u533a\u5f02\u5e38\uff1a"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public final Q0(Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Liy3;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getDefault()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 45
    .line 46
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lyw3;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Liy3;->r:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getDefault()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 98
    .line 99
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v2, v1}, Lyw3;->z(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-object v0, p0, Liy3;->s:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/util/Map$Entry;

    .line 132
    .line 133
    if-nez p1, :cond_7

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getDefault()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 151
    .line 152
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v1}, Lyw3;->G(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    iget-object v0, p0, Liy3;->t:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/util/Map$Entry;

    .line 185
    .line 186
    if-nez p1, :cond_a

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getDefault()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 204
    .line 205
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v2, v1}, Lyw3;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v1, "\u7981\u98de\u533a\u8c03\u8bd5 \u5220\u9664\u5730\u56fe\u4e0a\u7684\u7981\u98de\u533a\u56fe\u5f62\u5f02\u5e38\uff1a"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    return-void
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final S0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final T0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final U0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->n:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final V0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->v:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final W0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->A:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final X0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->y:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final Y0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->x:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final Z0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final a1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final b1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final c1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->z:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Liy3;->e:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Liy3;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Liy3;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Liy3;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Liy3;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Liy3;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Liy3;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, p0, Liy3;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Liy3;->o:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Liy3;->u:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, p0, Liy3;->v:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Liy3;->w:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v0, p0, Liy3;->x:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, p0, Liy3;->y:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v0, p0, Liy3;->z:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, p0, Liy3;->A:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, p0, Liy3;->B:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, p0, Liy3;->m:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Liy3;->p:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Liy3;->q:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Liy3;->r:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Liy3;->s:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Liy3;->t:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final e1(Z)V
    .locals 7

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "\u8bbe\u7f6e\u7981\u98de\u533a\u662f\u5426\u53ef\u89c1 : "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Le81;->c()Lap3;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v4, Liy3$a;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {v4, p0, p1, v0}, Liy3$a;-><init>(Liy3;ZLxo0;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    const-string v0, "MapFragment"

    .line 2
    .line 3
    const-string v1, "clearWaypoint"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Liy3;->m:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lyw3;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Liy3;->p:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 51
    .line 52
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v1}, Lyw3;->f(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v0, p0, Liy3;->u:Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 66
    .line 67
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Lyw3;->z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Liy3;->u:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Liy3;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Liy3;->p:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Liy3;->n:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v1, p0, Liy3;->o:Ljava/lang/Object;

    .line 89
    .line 90
    return-void
.end method

.method public final f1()V
    .locals 5

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/baselib/bean/Gps;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/ipotensic/atom/bean/Circle;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lqn4;->i()D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-direct {v1, v2, v3, v4}, Lcom/ipotensic/atom/bean/Circle;-><init>(Lcom/baselib/bean/CommonLatLng;D)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Liy3;->C:Lcom/ipotensic/atom/bean/Circle;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final g0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g1(Lcom/ipotensic/atom/bean/Circle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->C:Lcom/ipotensic/atom/bean/Circle;

    .line 2
    .line 3
    return-void
.end method

.method public final h0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h1(Z)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setPoiDraggable "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MapFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/ipotensic/map/bean/PointStyle;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/16 v10, 0x6f

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-direct/range {v2 .. v11}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Liy3;->p:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 58
    .line 59
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0, v2}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method

.method public final i0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i1(Z)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setPointDraggable "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MapFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/ipotensic/map/bean/PointStyle;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/16 v10, 0x6f

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-direct/range {v2 .. v11}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Liy3;->m:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 58
    .line 59
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0, v2}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method

.method public final j0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final k0()I
    .locals 2

    .line 1
    iget-object v0, p0, Liy3;->p:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Liy3;->o:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfh0;->i0(Ljava/util/List;Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final k1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->w:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final l0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->n:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final m0()I
    .locals 2

    .line 1
    iget-object v0, p0, Liy3;->m:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Liy3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfh0;->i0(Ljava/util/List;Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final m1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy3;->u:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final n0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->v:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Liy3$b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Liy3$b;

    .line 13
    .line 14
    iget v4, v3, Liy3$b;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Liy3$b;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Liy3$b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Liy3$b;-><init>(Liy3;Lxo0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Liy3$b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Liy3$b;->e:I

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v10, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_3

    .line 50
    .line 51
    if-eq v5, v8, :cond_3

    .line 52
    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    :goto_1
    invoke-static {v2}, Lld5;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    iget-object v1, v3, Liy3$b;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 74
    .line 75
    iget-object v5, v3, Liy3$b;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Liy3;

    .line 78
    .line 79
    invoke-static {v2}, Lld5;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v2, v5

    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_4
    invoke-static {v2}, Lld5;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v1, v2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->setInDefaultArea(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Liy3;->D:Lcom/ipotensic/atom/bean/Circle;

    .line 93
    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    sget-object v5, Lyw3;->b:Lyw3$b;

    .line 97
    .line 98
    invoke-virtual {v5}, Lyw3$b;->a()Lyw3;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    new-instance v13, Lcom/baselib/bean/CommonLatLng;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLat()D

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLng()D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    invoke-direct {v13, v14, v15, v6, v7}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getRadius()F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    float-to-double v14, v6

    .line 120
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/Circle;->getPoint()Lcom/baselib/bean/CommonLatLng;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/Circle;->getRadius()D

    .line 125
    .line 126
    .line 127
    move-result-wide v17

    .line 128
    invoke-virtual/range {v12 .. v18}, Lyw3;->i(Lcom/baselib/bean/CommonLatLng;DLcom/baselib/bean/CommonLatLng;D)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    invoke-static {}, Le81;->c()Lap3;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v6, Liy3$c;

    .line 141
    .line 142
    invoke-direct {v6, v0, v1, v11}, Liy3$c;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v3, Liy3$b;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v1, v3, Liy3$b;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput v10, v3, Liy3$b;->e:I

    .line 150
    .line 151
    invoke-static {v2, v6, v3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v4, :cond_5

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_5
    move-object v2, v0

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {}, Le81;->c()Lap3;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v6, Liy3$d;

    .line 166
    .line 167
    invoke-direct {v6, v0, v1, v11}, Liy3$d;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v3, Liy3$b;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v1, v3, Liy3$b;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iput v9, v3, Liy3$b;->e:I

    .line 175
    .line 176
    invoke-static {v2, v6, v3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v4, :cond_5

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    invoke-static {}, Le81;->c()Lap3;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v6, Liy3$e;

    .line 188
    .line 189
    invoke-direct {v6, v0, v1, v11}, Liy3$e;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v3, Liy3$b;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v1, v3, Liy3$b;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iput v8, v3, Liy3$b;->e:I

    .line 197
    .line 198
    invoke-static {v2, v6, v3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v4, :cond_5

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_2
    sget-object v6, Ljk6;->a:Ljk6;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    move-object v2, v0

    .line 209
    move-object v6, v11

    .line 210
    :goto_3
    if-nez v6, :cond_a

    .line 211
    .line 212
    sget-object v6, Lyw3;->b:Lyw3$b;

    .line 213
    .line 214
    invoke-virtual {v6}, Lyw3$b;->a()Lyw3;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    new-instance v7, Lcom/baselib/bean/CommonLatLng;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLat()D

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLng()D

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    invoke-direct {v7, v8, v9, v12, v13}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getRadius()F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    float-to-double v8, v8

    .line 236
    invoke-virtual {v6, v7, v8, v9}, Lyw3;->g(Lcom/baselib/bean/CommonLatLng;D)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    invoke-static {}, Le81;->c()Lap3;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    new-instance v7, Liy3$f;

    .line 247
    .line 248
    invoke-direct {v7, v2, v1, v11}, Liy3$f;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 249
    .line 250
    .line 251
    iput-object v11, v3, Liy3$b;->a:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v11, v3, Liy3$b;->b:Ljava/lang/Object;

    .line 254
    .line 255
    const/4 v5, 0x4

    .line 256
    iput v5, v3, Liy3$b;->e:I

    .line 257
    .line 258
    invoke-static {v6, v7, v3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-ne v1, v4, :cond_a

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    invoke-static {}, Le81;->c()Lap3;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    new-instance v6, Liy3$g;

    .line 270
    .line 271
    invoke-direct {v6, v2, v1, v11}, Liy3$g;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 272
    .line 273
    .line 274
    iput-object v11, v3, Liy3$b;->a:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v11, v3, Liy3$b;->b:Ljava/lang/Object;

    .line 277
    .line 278
    const/4 v1, 0x5

    .line 279
    iput v1, v3, Liy3$b;->e:I

    .line 280
    .line 281
    invoke-static {v5, v6, v3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-ne v1, v4, :cond_a

    .line 286
    .line 287
    :goto_4
    return-object v4

    .line 288
    :cond_a
    :goto_5
    sget-object v1, Ljk6;->a:Ljk6;

    .line 289
    .line 290
    return-object v1
.end method

.method public final o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->A:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Liy3$h;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Liy3$h;

    .line 13
    .line 14
    iget v4, v3, Liy3$h;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Liy3$h;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Liy3$h;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Liy3$h;-><init>(Liy3;Lxo0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Liy3$h;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Liy3$h;->e:I

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v10, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_3

    .line 50
    .line 51
    if-eq v5, v8, :cond_3

    .line 52
    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    :goto_1
    invoke-static {v2}, Lld5;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    iget-object v1, v3, Liy3$h;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 74
    .line 75
    iget-object v5, v3, Liy3$h;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Liy3;

    .line 78
    .line 79
    invoke-static {v2}, Lld5;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_4
    invoke-static {v2}, Lld5;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v1, v2}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->setInDefaultArea(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Liy3;->D:Lcom/ipotensic/atom/bean/Circle;

    .line 92
    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    sget-object v5, Lyw3;->b:Lyw3$b;

    .line 96
    .line 97
    invoke-virtual {v5}, Lyw3$b;->a()Lyw3;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    if-nez v12, :cond_5

    .line 106
    .line 107
    new-instance v12, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/Circle;->getPoint()Lcom/baselib/bean/CommonLatLng;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/Circle;->getRadius()D

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    invoke-virtual {v5, v12, v13, v14, v15}, Lyw3;->k(Ljava/util/ArrayList;Lcom/baselib/bean/CommonLatLng;D)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    invoke-static {}, Le81;->c()Lap3;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v5, Liy3$i;

    .line 133
    .line 134
    invoke-direct {v5, v0, v1, v11}, Liy3$i;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v3, Liy3$h;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v1, v3, Liy3$h;->b:Ljava/lang/Object;

    .line 140
    .line 141
    iput v10, v3, Liy3$h;->e:I

    .line 142
    .line 143
    invoke-static {v2, v5, v3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v2, v4, :cond_6

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_6
    move-object v5, v0

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-static {}, Le81;->c()Lap3;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v5, Liy3$j;

    .line 158
    .line 159
    invoke-direct {v5, v0, v1, v11}, Liy3$j;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v3, Liy3$h;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v1, v3, Liy3$h;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iput v9, v3, Liy3$h;->e:I

    .line 167
    .line 168
    invoke-static {v2, v5, v3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v4, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-static {}, Le81;->c()Lap3;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v5, Liy3$k;

    .line 180
    .line 181
    invoke-direct {v5, v0, v1, v11}, Liy3$k;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v3, Liy3$h;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v1, v3, Liy3$h;->b:Ljava/lang/Object;

    .line 187
    .line 188
    iput v8, v3, Liy3$h;->e:I

    .line 189
    .line 190
    invoke-static {v2, v5, v3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v4, :cond_6

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :goto_2
    sget-object v2, Ljk6;->a:Ljk6;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    move-object v5, v0

    .line 201
    move-object v2, v11

    .line 202
    :goto_3
    if-nez v2, :cond_c

    .line 203
    .line 204
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 205
    .line 206
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-nez v8, :cond_a

    .line 215
    .line 216
    new-instance v8, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-virtual {v2, v8}, Lyw3;->n(Ljava/util/ArrayList;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_b

    .line 226
    .line 227
    invoke-static {}, Le81;->c()Lap3;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v6, Liy3$l;

    .line 232
    .line 233
    invoke-direct {v6, v5, v1, v11}, Liy3$l;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 234
    .line 235
    .line 236
    iput-object v11, v3, Liy3$h;->a:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v11, v3, Liy3$h;->b:Ljava/lang/Object;

    .line 239
    .line 240
    iput v7, v3, Liy3$h;->e:I

    .line 241
    .line 242
    invoke-static {v2, v6, v3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v4, :cond_c

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_b
    invoke-static {}, Le81;->c()Lap3;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v7, Liy3$m;

    .line 254
    .line 255
    invoke-direct {v7, v5, v1, v11}, Liy3$m;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 256
    .line 257
    .line 258
    iput-object v11, v3, Liy3$h;->a:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v11, v3, Liy3$h;->b:Ljava/lang/Object;

    .line 261
    .line 262
    iput v6, v3, Liy3$h;->e:I

    .line 263
    .line 264
    invoke-static {v2, v7, v3}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v4, :cond_c

    .line 269
    .line 270
    :goto_4
    return-object v4

    .line 271
    :cond_c
    :goto_5
    sget-object v1, Ljk6;->a:Ljk6;

    .line 272
    .line 273
    return-object v1
.end method

.method public onCleared()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Liy3;->e0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->g:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Liy3$n;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Liy3$n;

    .line 15
    .line 16
    iget v5, v4, Liy3$n;->f:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Liy3$n;->f:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Liy3$n;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Liy3$n;-><init>(Liy3;Lxo0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Liy3$n;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Liy3$n;->f:I

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    if-eq v6, v9, :cond_2

    .line 48
    .line 49
    if-eq v6, v8, :cond_2

    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lld5;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    iget-boolean v1, v4, Liy3$n;->c:Z

    .line 67
    .line 68
    iget-object v2, v4, Liy3$n;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 71
    .line 72
    iget-object v6, v4, Liy3$n;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Liy3;

    .line 75
    .line 76
    invoke-static {v3}, Lld5;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v18, v2

    .line 80
    .line 81
    move v2, v1

    .line 82
    move-object/from16 v1, v18

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v3}, Lld5;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Liy3;->C:Lcom/ipotensic/atom/bean/Circle;

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->isInDefaultArea()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_5

    .line 97
    .line 98
    sget-object v6, Lyw3;->b:Lyw3$b;

    .line 99
    .line 100
    invoke-virtual {v6}, Lyw3$b;->a()Lyw3;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    new-instance v12, Lcom/baselib/bean/CommonLatLng;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLat()D

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLng()D

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-direct {v12, v13, v14, v7, v8}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getRadius()F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    float-to-double v13, v7

    .line 122
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/Circle;->getPoint()Lcom/baselib/bean/CommonLatLng;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/Circle;->getRadius()D

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    invoke-virtual/range {v11 .. v17}, Lyw3;->i(Lcom/baselib/bean/CommonLatLng;DLcom/baselib/bean/CommonLatLng;D)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    invoke-static {}, Le81;->c()Lap3;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v6, Liy3$o;

    .line 141
    .line 142
    invoke-direct {v6, v0, v1, v10}, Liy3$o;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v4, Liy3$n;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v1, v4, Liy3$n;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput-boolean v2, v4, Liy3$n;->c:Z

    .line 150
    .line 151
    iput v9, v4, Liy3$n;->f:I

    .line 152
    .line 153
    invoke-static {v3, v6, v4}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v5, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move-object v6, v0

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    iput-object v0, v4, Liy3$n;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v1, v4, Liy3$n;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean v2, v4, Liy3$n;->c:Z

    .line 167
    .line 168
    const/4 v6, 0x2

    .line 169
    iput v6, v4, Liy3$n;->f:I

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2, v4}, Liy3;->n1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-ne v3, v5, :cond_4

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_1
    sget-object v3, Ljk6;->a:Ljk6;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move-object v6, v0

    .line 182
    move-object v3, v10

    .line 183
    :goto_2
    if-nez v3, :cond_7

    .line 184
    .line 185
    iput-object v10, v4, Liy3$n;->a:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v10, v4, Liy3$n;->b:Ljava/lang/Object;

    .line 188
    .line 189
    const/4 v3, 0x3

    .line 190
    iput v3, v4, Liy3$n;->f:I

    .line 191
    .line 192
    invoke-virtual {v6, v1, v2, v4}, Liy3;->n1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v5, :cond_7

    .line 197
    .line 198
    :goto_3
    return-object v5

    .line 199
    :cond_7
    :goto_4
    sget-object v1, Ljk6;->a:Ljk6;

    .line 200
    .line 201
    return-object v1
.end method

.method public final q0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->y:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q1(Lcc2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liy3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->a:Lcom/ipotensic/map/utils/NoFlyZoneUtil;

    .line 7
    .line 8
    sget-object v1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v0, v1, v2, v3, v2}, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->d(Lcom/ipotensic/map/utils/NoFlyZoneUtil;Ljava/lang/String;Lcc2;ILjava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Liy3;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    const-string v0, "updateNoFlyZoneData complete"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final r0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->x:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Liy3$p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Liy3$p;

    .line 7
    .line 8
    iget v1, v0, Liy3$p;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liy3$p;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liy3$p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Liy3$p;-><init>(Liy3;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Liy3$p;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Liy3$p;->f:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lld5;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-boolean p2, v0, Liy3$p;->c:Z

    .line 59
    .line 60
    iget-object p1, v0, Liy3$p;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 63
    .line 64
    iget-object v2, v0, Liy3$p;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Liy3;

    .line 67
    .line 68
    invoke-static {p3}, Lld5;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lld5;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Liy3;->C:Lcom/ipotensic/atom/bean/Circle;

    .line 76
    .line 77
    if-eqz p3, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->isInDefaultArea()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 86
    .line 87
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_4

    .line 96
    .line 97
    new-instance v7, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p3}, Lcom/ipotensic/atom/bean/Circle;->getPoint()Lcom/baselib/bean/CommonLatLng;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {p3}, Lcom/ipotensic/atom/bean/Circle;->getRadius()D

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-virtual {v2, v7, v8, v9, v10}, Lyw3;->k(Ljava/util/ArrayList;Lcom/baselib/bean/CommonLatLng;D)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    invoke-static {}, Le81;->c()Lap3;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    new-instance v2, Liy3$q;

    .line 121
    .line 122
    invoke-direct {v2, p0, p1, v6}, Liy3$q;-><init>(Liy3;Lcom/ipotensic/map/bean/NoFlyZoneSubModel;Lxo0;)V

    .line 123
    .line 124
    .line 125
    iput-object p0, v0, Liy3$p;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p1, v0, Liy3$p;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput-boolean p2, v0, Liy3$p;->c:Z

    .line 130
    .line 131
    iput v5, v0, Liy3$p;->f:I

    .line 132
    .line 133
    invoke-static {p3, v2, v0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-ne p3, v1, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object v2, p0

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iput-object p0, v0, Liy3$p;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p1, v0, Liy3$p;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iput-boolean p2, v0, Liy3$p;->c:Z

    .line 147
    .line 148
    iput v4, v0, Liy3$p;->f:I

    .line 149
    .line 150
    invoke-virtual {p0, p1, p2, v0}, Liy3;->o1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-ne p3, v1, :cond_5

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_1
    sget-object p3, Ljk6;->a:Ljk6;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    move-object v2, p0

    .line 161
    move-object p3, v6

    .line 162
    :goto_2
    if-nez p3, :cond_8

    .line 163
    .line 164
    iput-object v6, v0, Liy3$p;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v6, v0, Liy3$p;->b:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, v0, Liy3$p;->f:I

    .line 169
    .line 170
    invoke-virtual {v2, p1, p2, v0}, Liy3;->o1(Lcom/ipotensic/map/bean/NoFlyZoneSubModel;ZLxo0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v1, :cond_8

    .line 175
    .line 176
    :goto_3
    return-object v1

    .line 177
    :cond_8
    :goto_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 178
    .line 179
    return-object p1
.end method

.method public final s0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->z:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x0()Lcom/ipotensic/atom/bean/Circle;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->C:Lcom/ipotensic/atom/bean/Circle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->q:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z0()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Liy3;->r:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
