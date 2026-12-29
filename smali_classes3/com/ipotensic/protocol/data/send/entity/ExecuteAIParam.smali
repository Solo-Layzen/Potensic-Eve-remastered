.class public final Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\r\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J.\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u001a\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0010\"\u0004\u0008\u001f\u0010 R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010\u0012\"\u0004\u0008#\u0010$R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010!\u001a\u0004\u0008%\u0010\u0012\"\u0004\u0008&\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;",
        "",
        "Ljx;",
        "executeType",
        "",
        "param1",
        "param2",
        "<init>",
        "(Ljx;II)V",
        "",
        "isFollowMode",
        "()Z",
        "isTrackMode",
        "isFocusMode",
        "isShortFilm",
        "component1",
        "()Ljx;",
        "component2",
        "()I",
        "component3",
        "copy",
        "(Ljx;II)Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljx;",
        "getExecuteType",
        "setExecuteType",
        "(Ljx;)V",
        "I",
        "getParam1",
        "setParam1",
        "(I)V",
        "getParam2",
        "setParam2",
        "usbProtocol_release"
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
.field private executeType:Ljx;

.field private param1:I

.field private param2:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;-><init>(Ljx;IIILn01;)V

    return-void
.end method

.method public constructor <init>(Ljx;II)V
    .locals 1

    const-string v0, "executeType"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    .line 4
    iput p2, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param1:I

    .line 5
    iput p3, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param2:I

    return-void
.end method

.method public synthetic constructor <init>(Ljx;IIILn01;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Ljx;->n:Ljx;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;-><init>(Ljx;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;Ljx;IIILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param1:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param2:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->copy(Ljx;II)Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param1:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param2:I

    return v0
.end method

.method public final copy(Ljx;II)Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;
    .locals 1

    .line 1
    const-string v0, "executeType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;-><init>(Ljx;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param1:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param1:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param2:I

    iget p1, p1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param2:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExecuteType()Ljx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParam1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getParam2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param2:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFocusMode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    .line 2
    .line 3
    sget-object v1, Ljx;->n:Ljx;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isFollowMode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    .line 2
    .line 3
    sget-object v1, Ljx;->j:Ljx;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Ljx;->k:Ljx;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Ljx;->n:Ljx;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final isShortFilm()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    .line 2
    .line 3
    sget-object v1, Ljx;->e:Ljx;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Ljx;->f:Ljx;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Ljx;->g:Ljx;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Ljx;->h:Ljx;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Ljx;->i:Ljx;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Ljx;->o:Ljx;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Ljx;->p:Ljx;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Ljx;->q:Ljx;

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    return v0
.end method

.method public final isTrackMode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    .line 2
    .line 3
    sget-object v1, Ljx;->j:Ljx;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Ljx;->k:Ljx;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final setExecuteType(Ljx;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    .line 7
    .line 8
    return-void
.end method

.method public final setParam1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param1:I

    .line 2
    .line 3
    return-void
.end method

.method public final setParam2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param2:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExecuteAIParam(executeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->executeType:Ljx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", param1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", param2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->param2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
