.class public final Lip4$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lip4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lip4$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lip4$c;->e()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v4, v2, 0x1

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lxg0;->v()V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v3, Lcom/ipotensic/protocol/data/bean/CameraParam;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long v3, v5, p1

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v1
.end method

.method public final b(J)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lip4$c;->f()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v4, v2, 0x1

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lxg0;->v()V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v3, Lcom/ipotensic/protocol/data/bean/CameraParam;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long v3, v5, p1

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v1
.end method

.method public final c(J)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lip4$c;->g()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v4, v2, 0x1

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lxg0;->v()V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v3, Lcom/ipotensic/protocol/data/bean/CameraParam;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long v3, v5, p1

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v1
.end method

.method public final d(J)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lip4$c;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v4, v2, 0x1

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lxg0;->v()V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v3, Lcom/ipotensic/protocol/data/bean/CameraParam;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long v3, v5, p1

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v1
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {}, Lip4;->c()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {}, Lip4;->d()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {}, Lip4;->e()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lp44;->a:Lp44;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp44;->j()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
