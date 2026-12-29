.class public final Lcom/baselib/bean/TrackTarget;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baselib/bean/TrackTarget$Box;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0014\u001a\u00020\u0015J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016R \u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/baselib/bean/TrackTarget;",
        "",
        "()V",
        "bboxes",
        "",
        "Lcom/baselib/bean/TrackTarget$Box;",
        "getBboxes",
        "()Ljava/util/List;",
        "setBboxes",
        "(Ljava/util/List;)V",
        "selected_id",
        "",
        "getSelected_id",
        "()I",
        "setSelected_id",
        "(I)V",
        "geTargetBox",
        "isSelected",
        "",
        "isTrackPerson",
        "targetType",
        "Lcom/baselib/bean/TargetType;",
        "toString",
        "",
        "Box",
        "baseLib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bboxes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baselib/bean/TrackTarget$Box;",
            ">;"
        }
    .end annotation
.end field

.field private selected_id:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnd6;->c:Lnd6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnd6;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/baselib/bean/TrackTarget;->selected_id:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/baselib/bean/TrackTarget;->bboxes:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final geTargetBox()Lcom/baselib/bean/TrackTarget$Box;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baselib/bean/TrackTarget;->bboxes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/baselib/bean/TrackTarget;->bboxes:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/baselib/bean/TrackTarget$Box;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final getBboxes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baselib/bean/TrackTarget$Box;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baselib/bean/TrackTarget;->bboxes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelected_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baselib/bean/TrackTarget;->selected_id:I

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/baselib/bean/TrackTarget;->selected_id:I

    .line 2
    .line 3
    sget-object v1, Lnd6;->d:Lnd6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnd6;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isTrackPerson()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baselib/bean/TrackTarget;->bboxes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/baselib/bean/TrackTarget;->bboxes:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/baselib/bean/TrackTarget$Box;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getTargetType()Lcom/baselib/bean/AITargetType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lcom/baselib/bean/AITargetType;->PERSON:Lcom/baselib/bean/AITargetType;

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    return v1
.end method

.method public final setBboxes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baselib/bean/TrackTarget$Box;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/baselib/bean/TrackTarget;->bboxes:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelected_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baselib/bean/TrackTarget;->selected_id:I

    .line 2
    .line 3
    return-void
.end method

.method public final targetType()Lcom/baselib/bean/TargetType;
    .locals 2

    .line 1
    iget v0, p0, Lcom/baselib/bean/TrackTarget;->selected_id:I

    .line 2
    .line 3
    sget-object v1, Lnd6;->f:Lnd6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnd6;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/baselib/bean/TrackTarget;->bboxes:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/baselib/bean/TrackTarget;->bboxes:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/baselib/bean/TrackTarget$Box;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/baselib/bean/TrackTarget$Box;->getBbox_id()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v0, p0, Lcom/baselib/bean/TrackTarget;->selected_id:I

    .line 36
    .line 37
    sget-object v1, Lnd6;->d:Lnd6;

    .line 38
    .line 39
    invoke-virtual {v1}, Lnd6;->getCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    iget v0, p0, Lcom/baselib/bean/TrackTarget;->selected_id:I

    .line 46
    .line 47
    sget-object v1, Lnd6;->e:Lnd6;

    .line 48
    .line 49
    invoke-virtual {v1}, Lnd6;->getCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v0, Lcom/baselib/bean/TargetType;->NORMAL:Lcom/baselib/bean/TargetType;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object v0, Lcom/baselib/bean/TargetType;->TARGET:Lcom/baselib/bean/TargetType;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    :goto_1
    sget-object v0, Lcom/baselib/bean/TargetType;->FIXED_UNPEOPLE:Lcom/baselib/bean/TargetType;

    .line 63
    .line 64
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
    const-string v1, "TrackTarget(selected_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/baselib/bean/TrackTarget;->selected_id:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", bboxes="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/baselib/bean/TrackTarget;->bboxes:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
