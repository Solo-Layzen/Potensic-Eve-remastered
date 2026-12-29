.class public final Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(IJIIJILjava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "gpCNList"

    invoke-static {p9, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bdCNList"

    invoke-static {p10, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->a:I

    .line 3
    iput-wide p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->b:J

    .line 4
    iput p4, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->c:I

    .line 5
    iput p5, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->d:I

    .line 6
    iput-wide p6, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->e:J

    .line 7
    iput p8, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->f:I

    .line 8
    iput-object p9, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->g:Ljava/util/List;

    .line 9
    iput-object p10, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->h:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IJIIJILjava/util/List;Ljava/util/List;ILn01;)V
    .locals 6

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    move-wide p2, v3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    move p4, v5

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move p5, v2

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move-wide v3, p6

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move v5, p8

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_6
    move-object v1, p9

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p11, v0

    :goto_3
    move p6, p5

    move-object/from16 p10, v1

    move-wide p7, v3

    move p9, v5

    move p5, p4

    move-wide p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_4

    :cond_7
    move-object/from16 p11, p10

    goto :goto_3

    .line 12
    :goto_4
    invoke-direct/range {p1 .. p11}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;-><init>(IJIIJILjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;

    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->a:I

    iget v3, p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->b:J

    iget-wide v5, p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->c:I

    iget v3, p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->d:I

    iget v3, p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->e:J

    iget-wide v5, p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->f:I

    iget v3, p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->h:Ljava/util/List;

    iget-object p1, p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->h:Ljava/util/List;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->c:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->e:J

    .line 11
    .line 12
    const-wide/16 v2, 0x14

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->b:J

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final n(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GpsQualityTestResult(bdLowestAveValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bdFailedTimeSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bdFailedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gpLowestAveValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gpFailedTimeSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gpFailedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gpCNList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bdCNList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$b;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
