.class public final Luh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgm2;
.implements Lim2;
.implements Lfm2;
.implements Lkm2;
.implements Ljm2;
.implements Lpe4;
.implements Lbn2;
.implements Lcn2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh2$a;
    }
.end annotation


# static fields
.field public static final a:Luh2;

.field public static b:Lqp0;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:[B

.field public static f:Z

.field public static g:Lcom/ipotensic/atom/model/report/FlyInfoItem;

.field public static h:Ll02;

.field public static i:Lom0;

.field public static j:Lsw2;

.field public static final k:Ljava/util/List;

.field public static l:Lia4;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Luh2;

    .line 2
    .line 3
    invoke-direct {v0}, Luh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luh2;->a:Luh2;

    .line 7
    .line 8
    invoke-static {}, Lrp0;->b()Lqp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Luh2;->b:Lqp0;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    sput-boolean v1, Luh2;->f:Z

    .line 16
    .line 17
    new-instance v2, Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 18
    .line 19
    const v27, 0x1fffff

    .line 20
    .line 21
    .line 22
    const/16 v28, 0x0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    const/16 v25, 0x0

    .line 56
    .line 57
    const/16 v26, 0x0

    .line 58
    .line 59
    invoke-direct/range {v2 .. v28}, Lcom/ipotensic/atom/model/report/FlyInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Luh2;->g:Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 63
    .line 64
    sget-object v1, Lom0;->c:Lom0;

    .line 65
    .line 66
    sput-object v1, Luh2;->i:Lom0;

    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v1, Luh2;->k:Ljava/util/List;

    .line 74
    .line 75
    sget-object v1, Lia4;->b:Lia4;

    .line 76
    .line 77
    sput-object v1, Luh2;->l:Lia4;

    .line 78
    .line 79
    sget-object v1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sput-object v1, Luh2;->c:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, "countryCode="

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v2, Luh2;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "GlobalDataManager"

    .line 107
    .line 108
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lli3;->e:Lli3$b;

    .line 112
    .line 113
    invoke-virtual {v1}, Lli3$b;->a()Lli3;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, Lli3;->addOnLocationChangedListener(Lpe4;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lr40;->b:Lr40;

    .line 121
    .line 122
    invoke-virtual {v0}, Lr40;->h()Liy;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    invoke-virtual {v0}, Lyn;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    sget-object v0, Lb63;->a:Lb63$b;

    .line 135
    .line 136
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lu20;->a:Lu20;

    .line 141
    .line 142
    invoke-virtual {v1}, Lu20;->M()La63;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lb63;->h(La63;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    sget-object v0, Ll02;->c:Ll02$a;

    .line 150
    .line 151
    sget-object v1, Lan3;->b:Lan3$b;

    .line 152
    .line 153
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Ll02;->e:Ll02;

    .line 158
    .line 159
    invoke-virtual {v2}, Ll02;->e()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const-string v3, "last_Flight_type"

    .line 164
    .line 165
    invoke-virtual {v1, v3, v2}, Lan3;->e(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v1}, Ll02$a;->c(I)Ll02;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Luh2;->h:Ll02;

    .line 174
    .line 175
    sget-object v0, Lcom/ipotensic/atom/model/report/FlyInfoDatabase;->INSTANCE:Lcom/ipotensic/atom/model/report/FlyInfoDatabase;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/report/FlyInfoDatabase;->deleteAll()V

    .line 178
    .line 179
    .line 180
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

.method public static final synthetic a(Luh2;Lcom/baselib/bean/CommonLatLng;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luh2;->m(Lcom/baselib/bean/CommonLatLng;Lxo0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()[B
    .locals 1

    .line 1
    sget-object v0, Luh2;->e:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/ipotensic/atom/model/report/FlyInfoItem;
    .locals 1

    .line 1
    sget-object v0, Luh2;->g:Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Luh2;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lia4;
    .locals 1

    .line 1
    sget-object v0, Luh2;->l:Lia4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Luh2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luh2;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Luh2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luh2;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Luh2;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i([B)V
    .locals 0

    .line 1
    sput-object p0, Luh2;->e:[B

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Luh2;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private final z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Luh2;->e:[B

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Luh2;->f:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Lsy1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lsy1;->u()Ll02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll02;->d:Ll02;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lsy1;->u()Ll02;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Luh2;->h:Ll02;

    .line 15
    .line 16
    sget-object v0, Lan3;->b:Lan3$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lsy1;->u()Ll02;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ll02;->e()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "last_Flight_type"

    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lsy1;->u()Ll02;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ll02;->e()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "connected_drone_type"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-static {v1, p1, v4, v5, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x2c

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object p1, v1

    .line 95
    :goto_0
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v2, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final B()V
    .locals 27

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 2
    .line 3
    const v25, 0x1fffff

    .line 4
    .line 5
    .line 6
    const/16 v26, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    invoke-direct/range {v0 .. v26}, Lcom/ipotensic/atom/model/report/FlyInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Luh2;->g:Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->initData()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final C([BLl0;I)V
    .locals 1

    .line 1
    sget-object p3, Lh0;->s:Lh0$b;

    .line 2
    .line 3
    invoke-virtual {p3}, Lh0$b;->a()Lh0;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    sget-object v0, Luh2$k;->a:Luh2$k;

    .line 8
    .line 9
    invoke-virtual {p3, p2, p1, v0}, Lh0;->Z(Ll0;[BLec2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final E()V
    .locals 8

    .line 1
    sget-boolean v0, Luh2;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "GlobalDataManager"

    .line 6
    .line 7
    const-string v1, "\u5df2\u7ecf\u8bbe\u7f6e\u8fc7\u56fd\u5bb6\u7801\u548cWiFi\u4fe1\u9053"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Luh2;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Le81;->b()Lkp0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lrp0;->a(Lip0;)Lqp0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v5, Luh2$l;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v5, v0, v1}, Luh2$l;-><init>(Ljava/lang/String;Lxo0;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public F(SLyn;)V
    .locals 2

    .line 1
    const-string p1, "data"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lm0;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p2, Lm0;

    .line 11
    .line 12
    invoke-virtual {p2}, Lm0;->g()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lh0;->s:Lh0$b;

    .line 19
    .line 20
    invoke-virtual {p2}, Lh0$b;->a()Lh0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lh0;->e()Ll0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ll0;->e:Ll0;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    sget-object v0, Luh2;->a:Luh2;

    .line 33
    .line 34
    invoke-virtual {p2}, Lh0$b;->a()Lh0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lh0;->e()Ll0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-virtual {v0, p1, p2, v1}, Luh2;->C([BLl0;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final G(Ll02;)V
    .locals 0

    .line 1
    sput-object p1, Luh2;->h:Ll02;

    .line 2
    .line 3
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Luh2;->f:Z

    .line 3
    .line 4
    sput-object p1, Luh2;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Luh2;->E()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I()V
    .locals 5

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lyn;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v1, Luh2;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v2, Lan3;->b:Lan3$b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lan3$b;->a()Lan3;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "country_state_sn"

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lsy1;->r()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Lsy1;->m()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_3
    sget-object v0, Lb63;->a:Lb63$b;

    .line 54
    .line 55
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Lnw1;->a:Lnw1;

    .line 60
    .line 61
    invoke-virtual {v2}, Lnw1;->y()La63;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p0, v1}, Luh2;->q(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v2, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public L(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpe4$a;->b(Lpe4;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O(Lcom/ipotensic/map/bean/CountryCodeBus;)V
    .locals 1

    .line 1
    const-string v0, "bean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CountryCodeBus;->getDefault()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CountryCodeBus;->getCountryCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Luh2;->H(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Luh2;->I()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public P(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q(DDF)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p5, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ipotensic/map/utils/MapUtil;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-object v0, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/ipotensic/map/utils/NoFlyZoneService;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Luh2;->j:Lsw2;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Lsw2;->E()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    :cond_1
    sget-object v2, Luh2;->b:Lqp0;

    .line 37
    .line 38
    invoke-static {}, Le81;->b()Lkp0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Luh2$d;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    move-wide v5, p1

    .line 46
    move-wide/from16 v7, p3

    .line 47
    .line 48
    invoke-direct/range {v4 .. v9}, Luh2$d;-><init>(DDLxo0;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v5, v4

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Luh2;->j:Lsw2;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v0, Luh2;->b:Lqp0;

    .line 63
    .line 64
    invoke-static {}, Le81;->b()Lkp0;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v1, Luh2$e;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-wide v2, p1

    .line 72
    move-wide/from16 v4, p3

    .line 73
    .line 74
    invoke-direct/range {v1 .. v6}, Luh2$e;-><init>(DDLxo0;)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    move-object v3, v1

    .line 81
    move-object v1, v7

    .line 82
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    sget-object v8, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 86
    .line 87
    sget-object v0, Lqn4;->a:Lqn4;

    .line 88
    .line 89
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/4 v12, 0x6

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-static/range {v8 .. v13}, Lcom/ipotensic/map/utils/MapUtil;->o(Lcom/ipotensic/map/utils/MapUtil;Lcom/baselib/bean/CommonLatLng;ZFILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v8}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    return-void

    .line 119
    :cond_5
    :goto_1
    sget-object v1, Lli3;->e:Lli3$b;

    .line 120
    .line 121
    invoke-virtual {v1}, Lli3$b;->a()Lli3;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Lli3;->d(Lcom/baselib/bean/CommonLatLng;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpe4$a;->onGpsSystemClose(Lpe4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Y(Lyn;)V
    .locals 7

    .line 1
    const-string v0, "bean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Luh2;->b:Lqp0;

    .line 7
    .line 8
    new-instance v4, Luh2$i;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p1, v0}, Luh2$i;-><init>(Lyn;Lxo0;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lb63;->j(Lbm2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Lum2;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luh2;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m(Lcom/baselib/bean/CommonLatLng;Lxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ipotensic/map/utils/NoFlyZoneService;->g(Lcom/baselib/bean/CommonLatLng;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/ipotensic/map/utils/NoFlyZoneService;->l(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object p1, Lb63;->a:Lb63$b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lnw1;->a:Lnw1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lnw1;->I()La63;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v0, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lia4;->a:Lia4;

    .line 34
    .line 35
    sput-object p1, Luh2;->l:Lia4;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, p1, v1}, Lcom/ipotensic/map/utils/NoFlyZoneService;->p(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lb63;->a:Lb63$b;

    .line 45
    .line 46
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lnw1;->a:Lnw1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lnw1;->I()La63;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v0, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lia4;->c:Lia4;

    .line 65
    .line 66
    sput-object p1, Luh2;->l:Lia4;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object p1, Lb63;->a:Lb63$b;

    .line 70
    .line 71
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lnw1;->a:Lnw1;

    .line 76
    .line 77
    invoke-virtual {v0}, Lnw1;->I()La63;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v0, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lia4;->b:Lia4;

    .line 90
    .line 91
    sput-object p1, Luh2;->l:Lia4;

    .line 92
    .line 93
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v0, "dealOriginNoFlyData: "

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object v0, Luh2;->l:Lia4;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "GlobalDataManager"

    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Le81;->c()Lap3;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Luh2$b;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v0, v1}, Luh2$b;-><init>(Lxo0;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0, p2}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p1, p2, :cond_2

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 139
    .line 140
    return-object p1
.end method

.method public final o()Ll02;
    .locals 1

    .line 1
    sget-object v0, Luh2;->h:Ll02;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConnectStateChanged(Lom0;)V
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luh2$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Luh2;->z()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Luh2;->i:Lom0;

    .line 28
    .line 29
    sget-object v1, Lom0;->a:Lom0;

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Luh2;->y()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Luh2;->z()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Luh2;->i:Lom0;

    .line 41
    .line 42
    sget-object v1, Lom0;->a:Lom0;

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Luh2;->y()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lny1;->b:Lny1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lyn;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    sget-object v1, Luh2;->a:Luh2;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Luh2;->A(Lsy1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Luh2;->B()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Luh2;->I()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    sput-object p1, Luh2;->i:Lom0;

    .line 76
    .line 77
    return-void
.end method

.method public onReceiveDataFromCamera(SZLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string p2, "data"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luh2;->b:Lqp0;

    .line 7
    .line 8
    new-instance v3, Luh2$f;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {v3, p3, p1, p2}, Luh2$f;-><init>(Ljava/lang/Object;SLxo0;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceiveDataFromFPV(SLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luh2;->b:Lqp0;

    .line 7
    .line 8
    new-instance v3, Luh2$g;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {v3, p2, p1}, Luh2$g;-><init>(Ljava/lang/Object;Lxo0;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceiveDataFromFlight(SLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luh2;->b:Lqp0;

    .line 7
    .line 8
    new-instance v3, Luh2$h;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {v3, p2, p1}, Luh2$h;-><init>(Ljava/lang/Object;Lxo0;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Luh2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luh2;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    return p1
.end method

.method public final r()Lcom/ipotensic/atom/model/report/FlyInfoItem;
    .locals 1

    .line 1
    sget-object v0, Luh2;->g:Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpe4$a;->onGpsSystemOpen(Lpe4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(SLyn;)V
    .locals 2

    .line 1
    const-string p1, "data"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Ln0;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p2, Ln0;

    .line 11
    .line 12
    invoke-virtual {p2}, Ln0;->g()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lh0;->s:Lh0$b;

    .line 19
    .line 20
    invoke-virtual {p2}, Lh0$b;->a()Lh0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lh0;->e()Ll0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ll0;->e:Ll0;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    sget-object v0, Luh2;->a:Luh2;

    .line 33
    .line 34
    invoke-virtual {p2}, Lh0$b;->a()Lh0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lh0;->e()Ll0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {v0, p1, p2, v1}, Luh2;->C([BLl0;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Luh2$c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p1, p2, v0}, Luh2$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final v()Z
    .locals 5

    .line 1
    sget-object v0, Luh2;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lqn4;->a:Lqn4;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "CN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-static {v0, v2, v3}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/ipotensic/atom/utils/LoginUtil;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_2
    invoke-static {v0, v2, v3}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public final w()V
    .locals 3

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lb63;->o(Lbm2;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Luh2;->b:Lqp0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2, v1}, Lrp0;->d(Lqp0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x(Lum2;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luh2;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y()V
    .locals 6

    .line 1
    sget-object v0, Luh2;->b:Lqp0;

    .line 2
    .line 3
    new-instance v3, Luh2$j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, v1}, Luh2$j;-><init>(Lxo0;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 13
    .line 14
    .line 15
    return-void
.end method
