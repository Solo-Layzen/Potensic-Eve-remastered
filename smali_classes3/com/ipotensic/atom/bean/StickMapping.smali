.class public final Lcom/ipotensic/atom/bean/StickMapping;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0086\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ`\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010\u000e\"\u0004\u0008$\u0010%R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\"\u001a\u0004\u0008&\u0010\u000e\"\u0004\u0008\'\u0010%R\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\"\u001a\u0004\u0008(\u0010\u000e\"\u0004\u0008)\u0010%R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\"\u001a\u0004\u0008*\u0010\u000e\"\u0004\u0008+\u0010%R\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008,\u0010\u000e\"\u0004\u0008-\u0010%R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\"\u001a\u0004\u0008.\u0010\u000e\"\u0004\u0008/\u0010%R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\"\u001a\u0004\u00080\u0010\u000e\"\u0004\u00081\u0010%R\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\"\u001a\u0004\u00082\u0010\u000e\"\u0004\u00083\u0010%\u00a8\u00064"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/StickMapping;",
        "",
        "Lf66;",
        "leftUp",
        "leftDown",
        "leftLeft",
        "leftRight",
        "rightUp",
        "rightDown",
        "rightLeft",
        "rightRight",
        "<init>",
        "(Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;)V",
        "component1",
        "()Lf66;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;)Lcom/ipotensic/atom/bean/StickMapping;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lf66;",
        "getLeftUp",
        "setLeftUp",
        "(Lf66;)V",
        "getLeftDown",
        "setLeftDown",
        "getLeftLeft",
        "setLeftLeft",
        "getLeftRight",
        "setLeftRight",
        "getRightUp",
        "setRightUp",
        "getRightDown",
        "setRightDown",
        "getRightLeft",
        "setRightLeft",
        "getRightRight",
        "setRightRight",
        "app_GooglePlayRelease"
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
.field private leftDown:Lf66;

.field private leftLeft:Lf66;

.field private leftRight:Lf66;

.field private leftUp:Lf66;

.field private rightDown:Lf66;

.field private rightLeft:Lf66;

.field private rightRight:Lf66;

.field private rightUp:Lf66;


# direct methods
.method public constructor <init>(Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;)V
    .locals 1

    .line 1
    const-string v0, "leftUp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "leftDown"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "leftLeft"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "leftRight"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "rightUp"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "rightDown"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "rightLeft"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "rightRight"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftUp:Lf66;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftDown:Lf66;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftLeft:Lf66;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftRight:Lf66;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightUp:Lf66;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightDown:Lf66;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightLeft:Lf66;

    .line 57
    .line 58
    iput-object p8, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightRight:Lf66;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/bean/StickMapping;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;ILjava/lang/Object;)Lcom/ipotensic/atom/bean/StickMapping;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftUp:Lf66;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftDown:Lf66;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftLeft:Lf66;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftRight:Lf66;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightUp:Lf66;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightDown:Lf66;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightLeft:Lf66;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightRight:Lf66;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/ipotensic/atom/bean/StickMapping;->copy(Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;)Lcom/ipotensic/atom/bean/StickMapping;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftUp:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftDown:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftLeft:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftRight:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightUp:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightDown:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightLeft:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightRight:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;)Lcom/ipotensic/atom/bean/StickMapping;
    .locals 10

    .line 1
    const-string v0, "leftUp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "leftDown"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "leftLeft"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "leftRight"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "rightUp"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "rightDown"

    .line 27
    .line 28
    move-object/from16 v7, p6

    .line 29
    .line 30
    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "rightLeft"

    .line 34
    .line 35
    move-object/from16 v8, p7

    .line 36
    .line 37
    invoke-static {v8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "rightRight"

    .line 41
    .line 42
    move-object/from16 v9, p8

    .line 43
    .line 44
    invoke-static {v9, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/ipotensic/atom/bean/StickMapping;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    move-object v4, p3

    .line 52
    move-object v5, p4

    .line 53
    move-object v6, p5

    .line 54
    invoke-direct/range {v1 .. v9}, Lcom/ipotensic/atom/bean/StickMapping;-><init>(Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;Lf66;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/bean/StickMapping;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/bean/StickMapping;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftUp:Lf66;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/StickMapping;->leftUp:Lf66;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftDown:Lf66;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/StickMapping;->leftDown:Lf66;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftLeft:Lf66;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/StickMapping;->leftLeft:Lf66;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftRight:Lf66;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/StickMapping;->leftRight:Lf66;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightUp:Lf66;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/StickMapping;->rightUp:Lf66;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightDown:Lf66;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/StickMapping;->rightDown:Lf66;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightLeft:Lf66;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/StickMapping;->rightLeft:Lf66;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightRight:Lf66;

    iget-object p1, p1, Lcom/ipotensic/atom/bean/StickMapping;->rightRight:Lf66;

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getLeftDown()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftDown:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeftLeft()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftLeft:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeftRight()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftRight:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeftUp()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftUp:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRightDown()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightDown:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRightLeft()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightLeft:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRightRight()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightRight:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRightUp()Lf66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightUp:Lf66;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftUp:Lf66;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftDown:Lf66;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftLeft:Lf66;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftRight:Lf66;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightUp:Lf66;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightDown:Lf66;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightLeft:Lf66;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightRight:Lf66;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setLeftDown(Lf66;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftDown:Lf66;

    .line 7
    .line 8
    return-void
.end method

.method public final setLeftLeft(Lf66;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftLeft:Lf66;

    .line 7
    .line 8
    return-void
.end method

.method public final setLeftRight(Lf66;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftRight:Lf66;

    .line 7
    .line 8
    return-void
.end method

.method public final setLeftUp(Lf66;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftUp:Lf66;

    .line 7
    .line 8
    return-void
.end method

.method public final setRightDown(Lf66;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightDown:Lf66;

    .line 7
    .line 8
    return-void
.end method

.method public final setRightLeft(Lf66;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightLeft:Lf66;

    .line 7
    .line 8
    return-void
.end method

.method public final setRightRight(Lf66;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightRight:Lf66;

    .line 7
    .line 8
    return-void
.end method

.method public final setRightUp(Lf66;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightUp:Lf66;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StickMapping(leftUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftUp:Lf66;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftDown:Lf66;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftLeft:Lf66;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->leftRight:Lf66;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightUp:Lf66;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightDown:Lf66;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightLeft:Lf66;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/StickMapping;->rightRight:Lf66;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
