.class public final Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;
.super Lorg/litepal/crud/LitePalSupport;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u00081\u0008\u0086\u0008\u0018\u00002\u00020\u00012\u00020\u0002Bu\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0013\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001c\u001a\u00020\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0096\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u0000\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010#\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u0000\u00a2\u0006\u0004\u0008#\u0010\"J\u0015\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020%2\u0006\u0010$\u001a\u00020\u0000\u00a2\u0006\u0004\u0008(\u0010\'J\u0010\u0010)\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010*J\u0010\u0010,\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010-J\u0010\u0010/\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010\u001fJ\u0010\u00100\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010\u001fJ\u0010\u00101\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010\u001fJ\u0010\u00102\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010\u001fJ\u0010\u00103\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010-J\u0010\u00104\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00086\u00105J~\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010-R\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010:\u001a\u0004\u0008;\u0010*\"\u0004\u0008<\u0010=R\"\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010:\u001a\u0004\u0008>\u0010*\"\u0004\u0008?\u0010=R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010@\u001a\u0004\u0008A\u0010-\"\u0004\u0008B\u0010CR\"\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010@\u001a\u0004\u0008D\u0010-\"\u0004\u0008E\u0010CR\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010F\u001a\u0004\u0008G\u0010\u001f\"\u0004\u0008H\u0010IR\"\u0010\u000b\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010F\u001a\u0004\u0008J\u0010\u001f\"\u0004\u0008K\u0010IR\"\u0010\u000c\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010F\u001a\u0004\u0008L\u0010\u001f\"\u0004\u0008M\u0010IR\"\u0010\r\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010F\u001a\u0004\u0008N\u0010\u001f\"\u0004\u0008O\u0010IR\"\u0010\u000e\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010@\u001a\u0004\u0008P\u0010-\"\u0004\u0008Q\u0010CR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010R\u001a\u0004\u0008\u0010\u00105\"\u0004\u0008S\u0010TR\"\u0010\u0011\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010R\u001a\u0004\u0008\u0011\u00105\"\u0004\u0008U\u0010T\u00a8\u0006V"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;",
        "Lorg/litepal/crud/LitePalSupport;",
        "",
        "",
        "date",
        "modifyTime",
        "",
        "name",
        "taskImg",
        "",
        "mile",
        "num",
        "duration",
        "reFlyNum",
        "path",
        "",
        "isCurTask",
        "isDateHead",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZ)V",
        "",
        "Lcom/ipotensic/protocol/data/bean/WaypointBean;",
        "getWaypointList",
        "()Ljava/util/List;",
        "clone",
        "()Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "newValue",
        "areItemsTheSame",
        "(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)Z",
        "areContentsTheSame",
        "bean",
        "Ljk6;",
        "update",
        "(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V",
        "updateName",
        "component1",
        "()J",
        "component2",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Z",
        "component11",
        "copy",
        "(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZ)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;",
        "toString",
        "J",
        "getDate",
        "setDate",
        "(J)V",
        "getModifyTime",
        "setModifyTime",
        "Ljava/lang/String;",
        "getName",
        "setName",
        "(Ljava/lang/String;)V",
        "getTaskImg",
        "setTaskImg",
        "I",
        "getMile",
        "setMile",
        "(I)V",
        "getNum",
        "setNum",
        "getDuration",
        "setDuration",
        "getReFlyNum",
        "setReFlyNum",
        "getPath",
        "setPath",
        "Z",
        "setCurTask",
        "(Z)V",
        "setDateHead",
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
.field private date:J

.field private duration:I

.field private isCurTask:Z

.field private isDateHead:Z

.field private mile:I

.field private modifyTime:J

.field private name:Ljava/lang/String;

.field private num:I

.field private path:Ljava/lang/String;

.field private reFlyNum:I

.field private taskImg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZILn01;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskImg"

    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p11, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lorg/litepal/crud/LitePalSupport;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->date:J

    .line 5
    iput-wide p3, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    .line 6
    iput-object p5, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->taskImg:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->mile:I

    .line 9
    iput p8, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->num:I

    .line 10
    iput p9, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->duration:I

    .line 11
    iput p10, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->reFlyNum:I

    .line 12
    iput-object p11, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask:Z

    .line 14
    iput-boolean p13, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isDateHead:Z

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZILn01;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 2
    const-string v6, ""

    if-eqz v1, :cond_2

    move-object v1, v6

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move-object v7, v6

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move v10, v9

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move v11, v9

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    move v12, v9

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v6, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move v13, v9

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    move/from16 p14, v9

    :goto_a
    move-object p1, p0

    move-object/from16 p6, v1

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    move-object/from16 p12, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p13, v13

    goto :goto_b

    :cond_a
    move/from16 p14, p13

    goto :goto_a

    :goto_b
    invoke-direct/range {p1 .. p14}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZILjava/lang/Object;)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->date:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->taskImg:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    iget v7, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->mile:I

    goto :goto_4

    :cond_4
    move/from16 v7, p7

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    iget v8, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->num:I

    goto :goto_5

    :cond_5
    move/from16 v8, p8

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    iget v9, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->duration:I

    goto :goto_6

    :cond_6
    move/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    iget v10, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->reFlyNum:I

    goto :goto_7

    :cond_7
    move/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    iget-object v11, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p12

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isDateHead:Z

    move/from16 p14, v0

    :goto_a
    move-object p1, p0

    move-wide p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    goto :goto_b

    :cond_a
    move/from16 p14, p13

    goto :goto_a

    :goto_b
    invoke-virtual/range {p1 .. p14}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->copy(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZ)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final areContentsTheSame(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)Z
    .locals 7

    .line 1
    const-string v0, "newValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isDateHead:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    .line 13
    .line 14
    iget-wide v5, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    .line 15
    .line 16
    cmp-long p1, v3, v5

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    iget-wide v3, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->date:J

    .line 23
    .line 24
    iget-wide v5, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->date:J

    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    iget-wide v3, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    .line 32
    .line 33
    iget-wide v5, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    return v2

    .line 40
    :cond_3
    iget-object v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->taskImg:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->taskImg:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    iget-object v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    return v2

    .line 62
    :cond_5
    iget-boolean v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask:Z

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask:Z

    .line 65
    .line 66
    if-eq v0, v3, :cond_6

    .line 67
    .line 68
    return v2

    .line 69
    :cond_6
    iget-object v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    return v2

    .line 80
    :cond_7
    iget v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->mile:I

    .line 81
    .line 82
    iget v3, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->mile:I

    .line 83
    .line 84
    if-eq v0, v3, :cond_8

    .line 85
    .line 86
    return v2

    .line 87
    :cond_8
    iget v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->num:I

    .line 88
    .line 89
    iget v3, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->num:I

    .line 90
    .line 91
    if-eq v0, v3, :cond_9

    .line 92
    .line 93
    return v2

    .line 94
    :cond_9
    iget v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->duration:I

    .line 95
    .line 96
    iget v3, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->duration:I

    .line 97
    .line 98
    if-eq v0, v3, :cond_a

    .line 99
    .line 100
    return v2

    .line 101
    :cond_a
    iget p1, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->reFlyNum:I

    .line 102
    .line 103
    iget v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->reFlyNum:I

    .line 104
    .line 105
    if-eq p1, v0, :cond_b

    .line 106
    .line 107
    return v2

    .line 108
    :cond_b
    return v1
.end method

.method public final areItemsTheSame(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)Z
    .locals 4

    .line 1
    const-string v0, "newValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isDateHead:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    .line 11
    .line 12
    iget-wide v2, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public clone()Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;
    .locals 2

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ipotensic.atom.model.waypoint.WaypointTaskItem"

    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->clone()Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    move-result-object v0

    return-object v0
.end method

.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->date:J

    return-wide v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isDateHead:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->taskImg:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->mile:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->num:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->duration:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->reFlyNum:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZ)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;
    .locals 15

    const-string v0, "name"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskImg"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->date:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->date:J

    .line 16
    .line 17
    cmp-long p1, v3, v5

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    return v2
.end method

.method public final getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMile()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->mile:I

    .line 2
    .line 3
    return v0
.end method

.method public final getModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->num:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReFlyNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->reFlyNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTaskImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->taskImg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWaypointList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ipotensic/protocol/data/bean/WaypointBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem$getWaypointList$type$1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem$getWaypointList$type$1;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/google/gson/Gson;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "fromJson(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final isCurTask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDateHead()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isDateHead:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCurTask(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->date:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDateHead(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isDateHead:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->duration:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMile(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->mile:I

    .line 2
    .line 3
    return-void
.end method

.method public final setModifyTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->num:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setReFlyNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->reFlyNum:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskImg(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->taskImg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WaypointTaskItem(date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->date:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modifyTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskImg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->taskImg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->mile:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reFlyNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->reFlyNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCurTask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDateHead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isDateHead:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
    .locals 2

    .line 1
    const-string v0, "bean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->taskImg:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->taskImg:Ljava/lang/String;

    .line 9
    .line 10
    iget v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->mile:I

    .line 11
    .line 12
    iput v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->mile:I

    .line 13
    .line 14
    iget v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->num:I

    .line 15
    .line 16
    iput v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->num:I

    .line 17
    .line 18
    iget v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->duration:I

    .line 19
    .line 20
    iput v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->duration:I

    .line 21
    .line 22
    iget-object v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->path:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v0, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->modifyTime:J

    .line 29
    .line 30
    iget-object p1, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public final updateName(Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
    .locals 1

    .line 1
    const-string v0, "bean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->name:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
