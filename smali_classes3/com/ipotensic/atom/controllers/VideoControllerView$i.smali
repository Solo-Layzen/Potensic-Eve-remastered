.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/baselib/bean/TrackTarget$Box;)V
    .locals 10

    .line 1
    const-string v0, "box"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz20;->a:Lz20;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v8, "cameraViewModel"

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v8}, Lzq2;->y(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v0

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->F(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lw02;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "flightViewModel"

    .line 34
    .line 35
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v3, v0

    .line 41
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->G(Lcom/ipotensic/atom/controllers/VideoControllerView;)Llh2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "gimbalViewModel"

    .line 50
    .line 51
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v4, v0

    .line 57
    :goto_2
    const/16 v6, 0x8

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v1 .. v7}, Lz20;->c(Lz20;Lf80;Lw02;Llh2;ZILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$i;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-static {v8}, Lzq2;->y(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v9, v0

    .line 80
    :goto_3
    invoke-virtual {v9}, Lf80;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Lmd6;->e:Lmd6;

    .line 99
    .line 100
    invoke-virtual {v0}, Lmd6;->getCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setBbox_id(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    sget-object v0, Lmd6;->d:Lmd6;

    .line 109
    .line 110
    invoke-virtual {v0}, Lmd6;->getCode()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setBbox_id(I)V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object v0, Ljx;->n:Ljx;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljx;->c()B

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, v0}, Lcom/baselib/bean/TrackTarget$Box;->setMode(I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/google/gson/Gson;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Lb63;->a:Lb63$b;

    .line 136
    .line 137
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Lu20;->a:Lu20;

    .line 142
    .line 143
    invoke-virtual {v1}, Lu20;->t0()La63;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1, p1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/baselib/bean/TrackTarget$Box;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$i;->a(Lcom/baselib/bean/TrackTarget$Box;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
