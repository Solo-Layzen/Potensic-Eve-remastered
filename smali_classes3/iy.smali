.class public final Liy;
.super Lzk;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

.field public d:Lb80;

.field public e:J

.field public f:Ljava/lang/String;

.field public final g:Lj00;

.field public h:Lu10;

.field public i:Ljava/util/ArrayList;

.field public j:Lux;

.field public k:Ljava/util/ArrayList;

.field public l:Lb10;

.field public m:Ltz;

.field public n:I

.field public o:Lv10;

.field public p:Ljava/util/ArrayList;

.field public q:Lsx;

.field public final r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

.field public s:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

.field public t:I

.field public final u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

.field public v:Lix;

.field public w:Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

.field public x:Z

.field public y:Lpx5;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Liy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 15
    .line 16
    new-instance v0, Lj00;

    .line 17
    .line 18
    invoke-direct {v0}, Lj00;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Liy;->g:Lj00;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Liy;->i:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Liy;->k:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Lb10;

    .line 38
    .line 39
    invoke-direct {v0}, Lb10;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Liy;->l:Lb10;

    .line 43
    .line 44
    new-instance v0, Ltz;

    .line 45
    .line 46
    invoke-direct {v0}, Ltz;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Liy;->m:Ltz;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Liy;->p:Ljava/util/ArrayList;

    .line 57
    .line 58
    sget-object v0, Lsx;->d:Lsx;

    .line 59
    .line 60
    iput-object v0, p0, Liy;->q:Lsx;

    .line 61
    .line 62
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 63
    .line 64
    const/16 v13, 0x7ff

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-direct/range {v1 .. v14}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;-><init>(ZZZZZZZZZIIILn01;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 82
    .line 83
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILn01;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Liy;->s:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 91
    .line 92
    new-instance v3, Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 93
    .line 94
    const/16 v11, 0x7f

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-direct/range {v3 .. v12}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;-><init>(ZIIIZIZILn01;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Liy;->u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 101
    .line 102
    sget-object v0, Lix;->c:Lix;

    .line 103
    .line 104
    iput-object v0, p0, Liy;->v:Lix;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, Liy;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Liy;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public final C()Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->w:Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Lsx;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->q:Lsx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-wide v0, p0, Liy;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final G()Lj00;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->g:Lj00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Lpx5;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->y:Lpx5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Liy;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liy;->m()Liy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i([BII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "data"

    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v0}, Lzk;->h()Z

    move-result v2

    if-eqz v2, :cond_34

    add-int/lit8 v2, p2, 0x1

    .line 2
    iget-object v3, v0, Liy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    new-instance v4, Lsk4;

    .line 3
    sget-object v5, Lc80;->c:Lc80$a;

    sget-object v6, Lx20;->b:Lx20$a;

    aget-byte v2, v1, v2

    invoke-virtual {v6, v2}, Lx20$a;->a(B)Lx20;

    move-result-object v2

    add-int/lit8 v6, p2, 0x2

    aget-byte v6, v1, v6

    invoke-virtual {v5, v2, v6}, Lc80$a;->a(Lx20;B)Lc80;

    move-result-object v2

    .line 4
    iget-object v5, v0, Liy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v5

    invoke-virtual {v5}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v5

    .line 5
    invoke-direct {v4, v2, v5}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->setCameraSubMode(Lsk4;)V

    add-int/lit8 v2, p2, 0x3

    .line 6
    iget-object v3, v0, Liy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v3

    invoke-static {v1, v2}, Lbm4;->y([BI)I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam1(J)V

    add-int/lit8 v2, p2, 0x5

    .line 7
    iget-object v3, v0, Liy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v3

    invoke-static {v1, v2}, Lbm4;->y([BI)I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam2(J)V

    add-int/lit8 v2, p2, 0x7

    .line 8
    iget-object v3, v0, Liy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v3

    invoke-static {v1, v2}, Lbm4;->y([BI)I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam3(J)V

    add-int/lit8 v2, p2, 0x9

    .line 9
    sget-object v3, Lb80;->a:Lb80$a;

    aget-byte v2, v1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v6, v0, Liy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v6

    invoke-virtual {v6}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc80;

    invoke-virtual {v3, v2, v6}, Lb80$a;->a(ZLc80;)Lb80;

    move-result-object v2

    iput-object v2, v0, Liy;->d:Lb80;

    add-int/lit8 v2, p2, 0xa

    .line 10
    invoke-static {v1, v2}, Lbm4;->y([BI)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Liy;->e:J

    add-int/lit8 v2, p2, 0xc

    .line 11
    aget-byte v2, v1, v2

    .line 12
    new-array v3, v2, [B

    add-int/lit8 v6, p2, 0xd

    .line 13
    invoke-static {v1, v6, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const-string v8, "US_ASCII"

    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v8}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "toUpperCase(...)"

    invoke-static {v8, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v7, "V"

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v8, v7, v4, v14, v15}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v12, 0x6

    const/4 v13, 0x0

    .line 17
    const-string v9, "V"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lk76;->k0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v5

    .line 18
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "substring(...)"

    invoke-static {v3, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "\u0000"

    const-string v9, ""

    invoke-static/range {v7 .. v12}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Liy;->f:Ljava/lang/String;

    :cond_1
    add-int/2addr v6, v2

    .line 19
    iget-object v2, v0, Liy;->g:Lj00;

    invoke-virtual {v2}, Lj00;->n()Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    move-result-object v2

    sget-object v3, Lk10;->b:Lk10$a;

    aget-byte v7, v1, v6

    invoke-virtual {v3, v7}, Lk10$a;->a(B)Lk10;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;->setSdCardState(Lk10;)V

    add-int/lit8 v2, v6, 0x1

    .line 20
    aget-byte v2, v1, v2

    add-int/lit8 v3, v6, 0x2

    .line 21
    aget-byte v3, v1, v3

    add-int/lit8 v7, v6, 0x3

    .line 22
    aget-byte v7, v1, v7

    .line 23
    iget-object v7, v0, Liy;->g:Lj00;

    invoke-virtual {v7}, Lj00;->n()Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    move-result-object v7

    const/4 v8, 0x3

    if-ne v3, v8, :cond_2

    .line 24
    sget-object v2, Lj10;->e:Lj10;

    goto :goto_2

    :cond_2
    if-ne v3, v5, :cond_3

    .line 25
    sget-object v2, Lj10;->d:Lj10;

    goto :goto_2

    :cond_3
    const/16 v9, 0xa

    if-ne v2, v9, :cond_4

    .line 26
    sget-object v2, Lj10;->c:Lj10;

    goto :goto_2

    :cond_4
    const/4 v9, -0x1

    if-eq v2, v9, :cond_6

    if-ne v3, v9, :cond_5

    goto :goto_1

    .line 27
    :cond_5
    sget-object v2, Lj10;->b:Lj10;

    goto :goto_2

    .line 28
    :cond_6
    :goto_1
    sget-object v2, Lj10;->a:Lj10;

    .line 29
    :goto_2
    invoke-virtual {v7, v2}, Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;->setSdCardSpeed(Lj10;)V

    const/4 v2, 0x4

    .line 30
    new-array v3, v2, [B

    add-int/lit8 v7, v6, 0x4

    .line 31
    aget-byte v7, v1, v7

    aput-byte v7, v3, v4

    add-int/lit8 v7, v6, 0x5

    .line 32
    aget-byte v7, v1, v7

    aput-byte v7, v3, v5

    add-int/lit8 v7, v6, 0x6

    .line 33
    aget-byte v7, v1, v7

    aput-byte v7, v3, v14

    .line 34
    aput-byte v4, v3, v8

    .line 35
    iget-object v7, v0, Liy;->g:Lj00;

    invoke-virtual {v7}, Lj00;->n()Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    move-result-object v7

    invoke-static {v3, v4}, Lbm4;->s([BI)I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;->setSdCardFreeSpace(I)V

    add-int/lit8 v7, v6, 0x7

    .line 36
    aget-byte v7, v1, v7

    aput-byte v7, v3, v4

    add-int/lit8 v7, v6, 0x8

    .line 37
    aget-byte v7, v1, v7

    aput-byte v7, v3, v5

    add-int/lit8 v7, v6, 0x9

    .line 38
    aget-byte v7, v1, v7

    aput-byte v7, v3, v14

    .line 39
    aput-byte v4, v3, v8

    .line 40
    iget-object v7, v0, Liy;->g:Lj00;

    invoke-virtual {v7}, Lj00;->n()Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    move-result-object v7

    invoke-static {v3, v4}, Lbm4;->s([BI)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;->setSdCardTotalSpace(I)V

    add-int/lit8 v3, v6, 0xa

    add-int/lit8 v6, v6, 0xb

    .line 41
    aget-byte v6, v1, v6

    .line 42
    invoke-virtual {v0, v1, v3, v6}, Lzk;->j([BII)[I

    move-result-object v7

    .line 43
    iget-object v9, v0, Liy;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 44
    array-length v9, v7

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_7

    aget v11, v7, v10

    .line 45
    iget-object v12, v0, Liy;->i:Ljava/util/ArrayList;

    sget-object v13, Lu10;->f:Lu10$a;

    invoke-virtual {v13, v11}, Lu10$a;->d(I)Lu10;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 46
    :cond_7
    sget-object v7, Lu10;->f:Lu10$a;

    aget-byte v9, v1, v3

    invoke-virtual {v7, v9}, Lu10$a;->d(I)Lu10;

    move-result-object v7

    iput-object v7, v0, Liy;->h:Lu10;

    add-int/2addr v6, v14

    add-int/2addr v3, v6

    add-int/lit8 v6, v3, 0x1

    .line 47
    aget-byte v6, v1, v6

    .line 48
    invoke-virtual {v0, v1, v3, v6}, Lzk;->j([BII)[I

    move-result-object v7

    .line 49
    iget-object v9, v0, Liy;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 50
    array-length v9, v7

    move v10, v4

    :goto_4
    if-ge v10, v9, :cond_8

    aget v11, v7, v10

    .line 51
    iget-object v12, v0, Liy;->k:Ljava/util/ArrayList;

    sget-object v13, Lux;->d:Lux$a;

    sget-object v15, Ltx;->c:Ltx$a;

    invoke-virtual {v15, v11}, Ltx$a;->a(I)Ltx;

    move-result-object v11

    invoke-virtual {v13, v11}, Lux$a;->a(Ltx;)Lux;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v15, 0x0

    goto :goto_4

    .line 52
    :cond_8
    sget-object v7, Lux;->d:Lux$a;

    sget-object v9, Ltx;->c:Ltx$a;

    aget-byte v10, v1, v3

    invoke-virtual {v9, v10}, Ltx$a;->a(I)Ltx;

    move-result-object v9

    invoke-virtual {v7, v9}, Lux$a;->a(Ltx;)Lux;

    move-result-object v7

    iput-object v7, v0, Liy;->j:Lux;

    add-int/2addr v6, v14

    add-int/2addr v3, v6

    add-int/lit8 v6, v3, 0x1

    .line 53
    aget-byte v6, v1, v6

    .line 54
    iget-object v7, v0, Liy;->l:Lb10;

    invoke-virtual {v0, v1, v3, v6}, Lzk;->j([BII)[I

    move-result-object v9

    invoke-virtual {v7, v9}, Lb10;->p([I)V

    .line 55
    iget-object v7, v0, Liy;->l:Lb10;

    aget-byte v9, v1, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Lb10;->o(Ljava/lang/Integer;)V

    add-int/2addr v6, v14

    add-int/2addr v3, v6

    add-int/lit8 v6, v3, 0x1

    .line 56
    aget-byte v6, v1, v6

    .line 57
    iget-object v7, v0, Liy;->m:Ltz;

    invoke-virtual {v0, v1, v3, v6}, Lzk;->j([BII)[I

    move-result-object v9

    invoke-virtual {v7, v9}, Ltz;->p([I)V

    .line 58
    iget-object v7, v0, Liy;->m:Ltz;

    aget-byte v9, v1, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ltz;->o(Ljava/lang/Integer;)V

    add-int/2addr v6, v14

    add-int/2addr v3, v6

    .line 59
    invoke-static {v1, v3}, Lbm4;->s([BI)I

    move-result v6

    iput v6, v0, Liy;->n:I

    add-int/lit8 v6, v3, 0x4

    .line 60
    aget-byte v6, v1, v6

    const/4 v7, 0x5

    add-int/2addr v3, v7

    move v9, v4

    :goto_5
    if-ge v9, v6, :cond_c

    mul-int/lit8 v10, v9, 0x2

    add-int/2addr v10, v3

    .line 61
    aget-byte v11, v1, v10

    add-int/2addr v10, v5

    .line 62
    aget-byte v10, v1, v10

    .line 63
    iget-object v12, v0, Liy;->i:Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lu10;

    .line 64
    invoke-virtual {v15}, Lu10;->getCode()I

    move-result v15

    if-ne v15, v11, :cond_9

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    .line 65
    :goto_6
    check-cast v13, Lu10;

    if-nez v13, :cond_b

    goto :goto_7

    .line 66
    :cond_b
    invoke-virtual {v13, v10}, Lu10;->w(I)V

    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    mul-int/2addr v6, v14

    add-int/2addr v3, v6

    .line 67
    aget-byte v6, v1, v3

    add-int/2addr v3, v5

    move v9, v4

    :goto_8
    if-ge v9, v6, :cond_10

    mul-int/lit8 v10, v9, 0x2

    add-int/2addr v10, v3

    .line 68
    aget-byte v11, v1, v10

    add-int/2addr v10, v5

    .line 69
    aget-byte v10, v1, v10

    .line 70
    iget-object v12, v0, Liy;->k:Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lux;

    .line 71
    invoke-virtual {v15}, Lux;->e()Ltx;

    move-result-object v15

    invoke-virtual {v15}, Ltx;->getCode()I

    move-result v15

    if-ne v15, v11, :cond_d

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    .line 72
    :goto_9
    check-cast v13, Lux;

    if-nez v13, :cond_f

    goto :goto_a

    .line 73
    :cond_f
    invoke-virtual {v13, v10}, Lux;->f(I)V

    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_10
    mul-int/2addr v6, v14

    add-int/2addr v3, v6

    add-int/lit8 v6, v3, 0x1

    .line 74
    aget-byte v6, v1, v6

    .line 75
    invoke-virtual {v0, v1, v3, v6}, Lzk;->j([BII)[I

    move-result-object v9

    .line 76
    iget-object v10, v0, Liy;->p:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 77
    array-length v10, v9

    move v11, v4

    :goto_b
    if-ge v11, v10, :cond_11

    aget v12, v9, v11

    .line 78
    iget-object v13, v0, Liy;->p:Ljava/util/ArrayList;

    sget-object v15, Lv10;->c:Lv10$a;

    invoke-virtual {v15, v12}, Lv10$a;->a(I)Lv10;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    .line 79
    :cond_11
    sget-object v9, Lv10;->c:Lv10$a;

    aget-byte v10, v1, v3

    invoke-virtual {v9, v10}, Lv10$a;->a(I)Lv10;

    move-result-object v9

    iput-object v9, v0, Liy;->o:Lv10;

    add-int/2addr v6, v14

    add-int/2addr v3, v6

    .line 80
    sget-object v6, Lsx;->c:Lsx$a;

    aget-byte v9, v1, v3

    invoke-virtual {v6, v9}, Lsx$a;->a(B)Lsx;

    move-result-object v6

    iput-object v6, v0, Liy;->q:Lsx;

    add-int/lit8 v6, v3, 0x1

    .line 81
    aget-byte v6, v1, v6

    .line 82
    iget-object v9, v0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    invoke-static {v6, v4}, Lbm4;->k(BI)I

    move-result v10

    if-ne v10, v5, :cond_12

    move v10, v5

    goto :goto_c

    :cond_12
    move v10, v4

    :goto_c
    invoke-virtual {v9, v10}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setWaterMarkerOpen(Z)V

    .line 83
    iget-object v9, v0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    invoke-static {v6, v5}, Lbm4;->k(BI)I

    move-result v10

    if-ne v10, v5, :cond_13

    move v10, v5

    goto :goto_d

    :cond_13
    move v10, v4

    :goto_d
    invoke-virtual {v9, v10}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setPhotoGpsOpen(Z)V

    .line 84
    iget-object v9, v0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    invoke-static {v6, v14}, Lbm4;->k(BI)I

    move-result v10

    if-ne v10, v5, :cond_14

    move v10, v5

    goto :goto_e

    :cond_14
    move v10, v4

    :goto_e
    invoke-virtual {v9, v10}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setPreviewOpen(Z)V

    .line 85
    iget-object v9, v0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    invoke-static {v6, v8}, Lbm4;->k(BI)I

    move-result v10

    if-ne v10, v5, :cond_15

    move v10, v5

    goto :goto_f

    :cond_15
    move v10, v4

    :goto_f
    invoke-virtual {v9, v10}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setHighJpegOpen(Z)V

    .line 86
    iget-object v9, v0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    invoke-static {v6, v2}, Lbm4;->k(BI)I

    move-result v2

    if-ne v2, v5, :cond_16

    move v2, v5

    goto :goto_10

    :cond_16
    move v2, v4

    :goto_10
    invoke-virtual {v9, v2}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setH265Open(Z)V

    .line 87
    iget-object v2, v0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    invoke-static {v6, v7}, Lbm4;->k(BI)I

    move-result v9

    if-ne v9, v5, :cond_17

    move v9, v5

    goto :goto_11

    :cond_17
    move v9, v4

    :goto_11
    invoke-virtual {v2, v9}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setH265PreviewOpen(Z)V

    .line 88
    iget-object v2, v0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    const/4 v9, 0x6

    invoke-static {v6, v9}, Lbm4;->k(BI)I

    move-result v10

    if-ne v10, v5, :cond_18

    move v10, v5

    goto :goto_12

    :cond_18
    move v10, v4

    :goto_12
    invoke-virtual {v2, v10}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setDefog(Z)V

    .line 89
    iget-object v2, v0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    const/4 v10, 0x7

    invoke-static {v6, v10}, Lbm4;->k(BI)I

    move-result v6

    if-ne v6, v5, :cond_19

    move v6, v5

    goto :goto_13

    :cond_19
    move v6, v4

    :goto_13
    invoke-virtual {v2, v6}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setTargetAutoCenter(Z)V

    add-int/lit8 v2, v3, 0x2

    .line 90
    invoke-static {v1, v2, v8}, Lbm4;->F([BII)[B

    move-result-object v2

    .line 91
    iget-object v6, v0, Liy;->g:Lj00;

    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lzk;->k([B)I

    move-result v2

    invoke-virtual {v6, v2}, Lj00;->o(I)V

    add-int/lit8 v2, v3, 0x5

    .line 92
    aget-byte v2, v1, v2

    add-int/2addr v3, v9

    .line 93
    iget-object v6, v0, Liy;->s:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportRecordProList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    move v6, v4

    :goto_14
    if-ge v6, v2, :cond_1a

    .line 94
    iget-object v11, v0, Liy;->s:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    invoke-virtual {v11}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportRecordProList()Ljava/util/ArrayList;

    move-result-object v11

    .line 95
    sget-object v12, Lc80;->c:Lc80$a;

    .line 96
    sget-object v13, Lx20;->c:Lx20;

    add-int v15, v3, v6

    .line 97
    aget-byte v15, v1, v15

    .line 98
    invoke-virtual {v12, v13, v15}, Lc80$a;->a(Lx20;B)Lc80;

    move-result-object v12

    .line 99
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_1a
    add-int/2addr v3, v2

    .line 100
    aget-byte v2, v1, v3

    add-int/2addr v3, v5

    .line 101
    iget-object v6, v0, Liy;->s:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportPhotoProList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    move v6, v4

    :goto_15
    if-ge v6, v2, :cond_1b

    .line 102
    iget-object v11, v0, Liy;->s:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    invoke-virtual {v11}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportPhotoProList()Ljava/util/ArrayList;

    move-result-object v11

    .line 103
    sget-object v12, Lc80;->c:Lc80$a;

    .line 104
    sget-object v13, Lx20;->d:Lx20;

    add-int v15, v3, v6

    .line 105
    aget-byte v15, v1, v15

    .line 106
    invoke-virtual {v12, v13, v15}, Lc80$a;->a(Lx20;B)Lc80;

    move-result-object v12

    .line 107
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_1b
    add-int/2addr v3, v2

    .line 108
    iget-object v2, v0, Liy;->u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    aget-byte v6, v1, v3

    if-ne v6, v5, :cond_1c

    move v6, v5

    goto :goto_16

    :cond_1c
    move v6, v4

    :goto_16
    invoke-virtual {v2, v6}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setManualMode(Z)V

    add-int/lit8 v2, v3, 0x1

    .line 109
    aget-byte v6, v1, v2

    iput v6, v0, Liy;->t:I

    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "data:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v7}, Lbm4;->f([BII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    add-int/lit8 v2, v3, 0x2

    .line 111
    iget-object v6, v0, Liy;->u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    invoke-static {v1, v2}, Lbm4;->y([BI)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setSsUp(I)V

    add-int/lit8 v2, v3, 0x4

    .line 112
    iget-object v6, v0, Liy;->u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    invoke-static {v1, v2}, Lbm4;->y([BI)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setSsDown(I)V

    add-int/lit8 v2, v3, 0x6

    .line 113
    iget-object v6, v0, Liy;->u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    invoke-static {v1, v2}, Lbm4;->y([BI)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setIsoValue(I)V

    add-int/lit8 v2, v3, 0x8

    .line 114
    iget-object v6, v0, Liy;->u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    aget-byte v11, v1, v2

    if-ne v11, v5, :cond_1d

    move v11, v5

    goto :goto_17

    :cond_1d
    move v11, v4

    :goto_17
    invoke-virtual {v6, v11}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setMwbMode(Z)V

    .line 115
    invoke-static {v1, v2, v14}, Lbm4;->f([BII)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    add-int/lit8 v2, v3, 0x9

    .line 116
    iget-object v6, v0, Liy;->u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    invoke-static {v1, v2}, Lbm4;->y([BI)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setWbValue(I)V

    .line 117
    iget-object v2, v0, Liy;->u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->getWbValue()I

    move-result v6

    div-int/lit8 v6, v6, 0x64

    mul-int/lit8 v6, v6, 0x64

    invoke-virtual {v2, v6}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setWbValue(I)V

    add-int/lit8 v2, v3, 0xb

    .line 118
    iget-object v6, v0, Liy;->u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    aget-byte v2, v1, v2

    if-nez v2, :cond_1e

    move v2, v5

    goto :goto_18

    :cond_1e
    move v2, v4

    :goto_18
    invoke-virtual {v6, v2}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setManualExp(Z)V

    add-int/lit8 v2, v3, 0xc

    .line 119
    sget-object v6, Lix;->b:Lix$a;

    aget-byte v2, v1, v2

    invoke-virtual {v6, v2}, Lix$a;->a(I)Lix;

    move-result-object v2

    iput-object v2, v0, Liy;->v:Lix;

    add-int/lit8 v2, v3, 0xd

    .line 120
    aget-byte v2, v1, v2

    add-int/lit8 v6, v3, 0xe

    .line 121
    invoke-static {v1, v6}, Lbm4;->u([BI)S

    move-result v6

    add-int/lit8 v11, v3, 0x10

    .line 122
    aget-byte v11, v1, v11

    add-int/lit8 v12, v3, 0x11

    .line 123
    invoke-static {v1, v12}, Lbm4;->u([BI)S

    move-result v12

    .line 124
    new-instance v13, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    invoke-direct {v13, v2, v6, v11, v12}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;-><init>(BSBS)V

    iput-object v13, v0, Liy;->w:Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    add-int/lit8 v2, v3, 0x13

    add-int v6, p2, p3

    if-ge v2, v6, :cond_20

    .line 125
    aget-byte v2, v1, v2

    if-ne v2, v5, :cond_1f

    move v2, v5

    goto :goto_19

    :cond_1f
    move v2, v4

    :goto_19
    iput-boolean v2, v0, Liy;->x:Z

    add-int/lit8 v2, v3, 0x14

    .line 126
    sget-object v3, Lpx5;->b:Lpx5$a;

    aget-byte v11, v1, v2

    invoke-virtual {v3, v11}, Lpx5$a;->a(I)Lpx5;

    move-result-object v3

    iput-object v3, v0, Liy;->y:Lpx5;

    :cond_20
    add-int/lit8 v3, v2, 0x1

    if-le v6, v3, :cond_28

    .line 127
    aget-byte v11, v1, v3

    invoke-static {v11, v4}, Lbm4;->k(BI)I

    move-result v11

    if-ne v11, v5, :cond_21

    move v11, v5

    goto :goto_1a

    :cond_21
    move v11, v4

    :goto_1a
    iput-boolean v11, v0, Liy;->z:Z

    .line 128
    aget-byte v11, v1, v3

    invoke-static {v11, v5}, Lbm4;->k(BI)I

    move-result v11

    if-ne v11, v5, :cond_22

    move v11, v5

    goto :goto_1b

    :cond_22
    move v11, v4

    :goto_1b
    iput-boolean v11, v0, Liy;->A:Z

    .line 129
    aget-byte v11, v1, v3

    invoke-static {v11, v14}, Lbm4;->k(BI)I

    move-result v11

    if-ne v11, v5, :cond_23

    move v11, v5

    goto :goto_1c

    :cond_23
    move v11, v4

    :goto_1c
    iput-boolean v11, v0, Liy;->B:Z

    .line 130
    aget-byte v11, v1, v3

    invoke-static {v11, v8}, Lbm4;->k(BI)I

    move-result v8

    if-ne v8, v5, :cond_24

    move v8, v5

    goto :goto_1d

    :cond_24
    move v8, v4

    :goto_1d
    iput-boolean v8, v0, Liy;->E:Z

    .line 131
    aget-byte v8, v1, v3

    invoke-static {v8, v7}, Lbm4;->k(BI)I

    move-result v7

    if-ne v7, v5, :cond_25

    move v7, v5

    goto :goto_1e

    :cond_25
    move v7, v4

    :goto_1e
    iput-boolean v7, v0, Liy;->G:Z

    .line 132
    aget-byte v7, v1, v3

    invoke-static {v7, v9}, Lbm4;->k(BI)I

    move-result v7

    if-ne v7, v5, :cond_26

    move v7, v5

    goto :goto_1f

    :cond_26
    move v7, v4

    :goto_1f
    iput-boolean v7, v0, Liy;->H:Z

    .line 133
    aget-byte v3, v1, v3

    invoke-static {v3, v10}, Lbm4;->k(BI)I

    move-result v3

    if-ne v3, v5, :cond_27

    move v3, v5

    goto :goto_20

    :cond_27
    move v3, v4

    :goto_20
    iput-boolean v3, v0, Liy;->I:Z

    :cond_28
    add-int/lit8 v3, v2, 0x2

    if-le v6, v3, :cond_2a

    .line 134
    aget-byte v3, v1, v3

    invoke-static {v3, v4}, Lbm4;->k(BI)I

    move-result v3

    if-ne v3, v5, :cond_29

    move v3, v5

    goto :goto_21

    :cond_29
    move v3, v4

    :goto_21
    iput-boolean v3, v0, Liy;->D:Z

    :cond_2a
    add-int/lit8 v3, v2, 0x3

    if-le v6, v3, :cond_2b

    .line 135
    invoke-static {v1, v3}, Lbm4;->y([BI)I

    move-result v3

    iput v3, v0, Liy;->C:I

    :cond_2b
    add-int/lit8 v3, v2, 0x5

    if-le v6, v3, :cond_2d

    .line 136
    aget-byte v3, v1, v3

    if-ne v3, v5, :cond_2c

    move v3, v5

    goto :goto_22

    :cond_2c
    move v3, v4

    :goto_22
    iput-boolean v3, v0, Liy;->F:Z

    :cond_2d
    add-int/lit8 v3, v2, 0x6

    if-le v6, v3, :cond_2f

    .line 137
    aget-byte v3, v1, v3

    if-ne v3, v5, :cond_2e

    move v3, v5

    goto :goto_23

    :cond_2e
    move v3, v4

    :goto_23
    iput-boolean v3, v0, Liy;->J:Z

    :cond_2f
    add-int/lit8 v3, v2, 0x7

    if-le v6, v3, :cond_31

    .line 138
    aget-byte v3, v1, v3

    if-ne v3, v5, :cond_30

    move v3, v5

    goto :goto_24

    :cond_30
    move v3, v4

    :goto_24
    iput-boolean v3, v0, Liy;->K:Z

    :cond_31
    add-int/lit8 v2, v2, 0x8

    if-le v6, v2, :cond_33

    .line 139
    iget-object v3, v0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    aget-byte v1, v1, v2

    invoke-static {v1, v4}, Lbm4;->k(BI)I

    move-result v1

    if-ne v1, v5, :cond_32

    move v4, v5

    :cond_32
    invoke-virtual {v3, v4}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->setRemoteSemiButton(Z)V

    :cond_33
    return-void

    .line 140
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u540c\u6b65\u62a5\u9519\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzk;->f()Lrx;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public m()Liy;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.CamRevAllParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Liy;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n()Ltz;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->m:Ltz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->s:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lb10;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->l:Lb10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lcom/ipotensic/protocol/data/send/entity/CameraFunction;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lb80;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->d:Lb80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CamRevAllParams("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Liy;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\n\u76f8\u673a\u72b6\u6001="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Liy;->d:Lb80;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "\n\u76f8\u673a\u7248\u672c="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Liy;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\nSD\u5361\u72b6\u6001\u53ca\u4fe1\u606f="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Liy;->g:Lj00;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\n\u652f\u6301\u7684\u5f55\u50cf\u5206\u8fa8\u7387="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Liy;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "\n\u5f53\u524d\u5f55\u50cf\u5206\u8fa8\u7387="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Liy;->h:Lu10;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "\n\u652f\u6301\u7684\u62cd\u7167\u5206\u8fa8\u7387="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Liy;->k:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, "\n\u5f53\u524d\u62cd\u7167\u5206\u8fa8\u7387="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Liy;->j:Lux;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "\n\u5f55\u50cfEV="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Liy;->l:Lb10;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, "\n\u62cd\u7167EV="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Liy;->m:Ltz;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, "\n\u5f53\u524d\u53d8\u7126\u500d\u6570="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Liy;->n:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, "\n\u652f\u6301\u7684\u89c6\u9891\u5206\u6bb5\u5217\u8868="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Liy;->p:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "\n\u5f53\u524d\u7684\u89c6\u9891\u5206\u6bb5="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Liy;->o:Lv10;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, "\n\u62cd\u7167\u683c\u5f0f="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Liy;->q:Lsx;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, "\n\u76f8\u673a\u529f\u80fd\u5f00\u5173="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Liy;->r:Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "\n\u652f\u6301\u7684\u76f8\u673a\u6a21\u5f0f="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Liy;->s:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, "\n\u767d\u5e73\u8861\u548c\u66dd\u5149="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Liy;->u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, "\n\u66dd\u5149\u7c7bev\u503c="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Liy;->t:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, "\n\u8272\u5f69="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Liy;->v:Lix;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, "\n\u9884\u89c8\u53c2\u6570="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Liy;->w:Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, "\n4G\u56fe\u4f20\u529f\u80fd\u542f\u52a8\u72b6\u6001="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-boolean v1, p0, Liy;->x:Z

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, "\n\u5f53\u524d4G SIM\u5361\u7c7b\u578b="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Liy;->y:Lpx5;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, "\n\u6e05\u6670\u5ea6\u914d\u7f6e\u652f\u6301="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-boolean v1, p0, Liy;->z:Z

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, "\n\u9971\u548c\u5ea6\u914d\u7f6e\u652f\u6301="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-boolean v1, p0, Liy;->A:Z

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, "\n\u5f55\u50cf\u4e2d\u62cd\u7167\u914d\u7f6e\u652f\u6301="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-boolean v1, p0, Liy;->B:Z

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, "\nISO\u6700\u5927\u652f\u6301\u503c="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v1, p0, Liy;->C:I

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, "\n\u8bbe\u7f6e\u5b57\u5e55\u5355\u4f4d\u914d\u7f6e\u652f\u6301="

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-boolean v1, p0, Liy;->D:Z

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, "\n\u8bbe\u7f6ePlog\u914d\u7f6e\u652f\u6301="

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-boolean v1, p0, Liy;->E:Z

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, "\n\u662f\u5426\u652f\u6301\u4e2d\u7126\u6a21\u5f0f="

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-boolean v1, p0, Liy;->F:Z

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, "\n\u662f\u5426\u652f\u6301\u52a0\u8f7d\u56fe\u5e93\u4e8c\u7ea7\u7d20\u6750="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-boolean v1, p0, Liy;->G:Z

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, "\n\u662f\u5426\u652f\u6301\u52a0\u8f7d\u6a2a\u7ad6\u5c4f\u5207\u6362="

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-boolean v1, p0, Liy;->H:Z

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, "\n\u662f\u5426\u652f\u6301\u89c6\u89c9\u805a\u7126="

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-boolean v1, p0, Liy;->I:Z

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, "\n\u4e2d\u7126\u6a21\u5f0f\u72b6\u6001="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-boolean v1, p0, Liy;->J:Z

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, "\n\u8bbe\u7f6e\u4f4e\u7a7a\u8ddf\u968f\u6a21\u5f0f\u5f00\u5173="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-boolean v1, p0, Liy;->K:Z

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, "\n)"

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0
.end method

.method public final u()Lcom/ipotensic/protocol/data/send/entity/CameraWB;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->u:Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Lix;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->v:Lix;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lux;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->j:Lux;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lv10;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->o:Lv10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Lu10;
    .locals 1

    .line 1
    iget-object v0, p0, Liy;->h:Lu10;

    .line 2
    .line 3
    return-object v0
.end method
