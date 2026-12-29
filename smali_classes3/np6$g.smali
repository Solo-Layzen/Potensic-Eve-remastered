.class public final Lnp6$g;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnp6;->A0()Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lnp6;


# direct methods
.method public constructor <init>(Lnp6;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnp6$g;->b:Lnp6;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lnp6$g;

    .line 2
    .line 3
    iget-object v0, p0, Lnp6$g;->b:Lnp6;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnp6$g;-><init>(Lnp6;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lnp6$g;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnp6$g;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lnp6$g;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lnp6$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lnp6$g;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->initLogDir()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->clearCacheFiles()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getTotalSdCardSize()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardLogCacheSize()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    new-instance v6, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    const-string v7, ""

    .line 38
    .line 39
    :cond_0
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v7, v0, Lnp6$g;->b:Lnp6;

    .line 43
    .line 44
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v9, "fromFile(...)"

    .line 49
    .line 50
    invoke-static {v8, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v10, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 54
    .line 55
    const-string v11, "EXTERNAL_CONTENT_URI"

    .line 56
    .line 57
    invoke-static {v10, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v8, v10}, Lnp6;->p0(Lnp6;Landroid/net/Uri;Landroid/net/Uri;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    iget-object v10, v0, Lnp6$g;->b:Lnp6;

    .line 65
    .line 66
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v9, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 74
    .line 75
    invoke-static {v9, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v10, v6, v9}, Lnp6;->p0(Lnp6;Landroid/net/Uri;Landroid/net/Uri;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    add-long/2addr v7, v9

    .line 83
    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    sub-long v9, v2, v9

    .line 88
    .line 89
    sub-long/2addr v9, v4

    .line 90
    sub-long/2addr v9, v7

    .line 91
    long-to-float v6, v4

    .line 92
    long-to-float v11, v2

    .line 93
    div-float/2addr v6, v11

    .line 94
    const v12, 0x3b03126f    # 0.002f

    .line 95
    .line 96
    .line 97
    cmpl-float v13, v6, v12

    .line 98
    .line 99
    if-lez v13, :cond_1

    .line 100
    .line 101
    move v15, v6

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v15, v12

    .line 104
    :goto_0
    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardGalleryWorksSize()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    add-long/2addr v13, v7

    .line 109
    long-to-float v1, v13

    .line 110
    div-float/2addr v1, v11

    .line 111
    cmpl-float v6, v1, v12

    .line 112
    .line 113
    if-lez v6, :cond_2

    .line 114
    .line 115
    move/from16 v16, v1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move/from16 v16, v12

    .line 119
    .line 120
    :goto_1
    long-to-float v1, v9

    .line 121
    div-float/2addr v1, v11

    .line 122
    cmpl-float v6, v1, v12

    .line 123
    .line 124
    if-lez v6, :cond_3

    .line 125
    .line 126
    move/from16 v18, v1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move/from16 v18, v12

    .line 130
    .line 131
    :goto_2
    add-long/2addr v9, v4

    .line 132
    add-long/2addr v9, v7

    .line 133
    new-instance v14, Lcom/ipotensic/atom/bean/StorageBean;

    .line 134
    .line 135
    sget-object v1, Lns0;->a:Lns0;

    .line 136
    .line 137
    add-long v11, v4, v7

    .line 138
    .line 139
    invoke-virtual {v1, v11, v12}, Lns0;->L(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    invoke-virtual {v1, v4, v5}, Lns0;->L(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v20

    .line 147
    invoke-virtual {v1, v7, v8}, Lns0;->L(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    invoke-virtual {v1, v9, v10}, Lns0;->J(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v22

    .line 155
    invoke-virtual {v1, v2, v3}, Lns0;->L(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v23

    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    invoke-direct/range {v14 .. v23}, Lcom/ipotensic/atom/bean/StorageBean;-><init>(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lnp6$g;->b:Lnp6;

    .line 165
    .line 166
    invoke-static {v1}, Lnp6;->n0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v14}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Ljk6;->a:Ljk6;

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1
.end method
