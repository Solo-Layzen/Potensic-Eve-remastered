.class public final Lcom/qiyukf/nimlib/session/b/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Long;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

.field private d:J

.field private e:Ljava/lang/String;

.field private f:J

.field private g:J

.field private h:Ljava/lang/String;

.field private i:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qiyukf/nimlib/session/b/d;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;B)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/session/b/d;->a:Ljava/lang/Long;

    .line 5
    iput-object p2, p0, Lcom/qiyukf/nimlib/session/b/d;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/qiyukf/nimlib/session/b/d;->c:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    const-wide/16 p1, 0x0

    .line 7
    iput-wide p1, p0, Lcom/qiyukf/nimlib/session/b/d;->d:J

    const/4 p3, 0x0

    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/session/b/d;->e:Ljava/lang/String;

    .line 9
    iput-wide p1, p0, Lcom/qiyukf/nimlib/session/b/d;->f:J

    .line 10
    iput-wide p1, p0, Lcom/qiyukf/nimlib/session/b/d;->g:J

    .line 11
    iput-object p3, p0, Lcom/qiyukf/nimlib/session/b/d;->h:Ljava/lang/String;

    .line 12
    iput-wide p1, p0, Lcom/qiyukf/nimlib/session/b/d;->i:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/qiyukf/nimlib/session/b/d;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;B)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Lcom/qiyukf/nimlib/session/b/d;
    .locals 7

    if-eqz p0, :cond_4

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    new-instance v1, Lcom/qiyukf/nimlib/session/b/d;

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/qiyukf/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 3
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v2

    .line 5
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v0

    sget-object v4, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-eq v0, v4, :cond_2

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorClientId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    .line 6
    invoke-virtual/range {v1 .. v6}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_3

    :goto_1
    move-wide v2, v4

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x1

    sub-long v4, v2, v4

    goto :goto_1

    :goto_2
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    return-object v1

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JJLjava/lang/String;)Lcom/qiyukf/nimlib/session/b/d;
    .locals 2

    .line 8
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_1

    invoke-static {p6}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 9
    new-instance p0, Lcom/qiyukf/nimlib/session/b/d;

    invoke-direct {p0, v0, p1}, Lcom/qiyukf/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    move-wide p1, p2

    move-wide p3, p4

    move-object p5, p6

    .line 10
    invoke-virtual/range {p0 .. p5}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 11
    invoke-virtual/range {p0 .. p5}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(JJLjava/lang/String;)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/qiyukf/nimlib/session/b/d;->f:J

    .line 14
    iput-wide p3, p0, Lcom/qiyukf/nimlib/session/b/d;->d:J

    .line 15
    iput-object p5, p0, Lcom/qiyukf/nimlib/session/b/d;->e:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/Long;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/qiyukf/nimlib/session/b/d;->a:Ljava/lang/Long;

    return-void
.end method

.method public final a()Z
    .locals 4

    .line 16
    iget-wide v0, p0, Lcom/qiyukf/nimlib/session/b/d;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lcom/qiyukf/nimlib/session/b/d;)Z
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 17
    :cond_0
    iget-wide v1, p1, Lcom/qiyukf/nimlib/session/b/d;->f:J

    .line 18
    iget-wide v3, p1, Lcom/qiyukf/nimlib/session/b/d;->i:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-lez v7, :cond_8

    .line 19
    iget-wide v7, p0, Lcom/qiyukf/nimlib/session/b/d;->f:J

    cmp-long v9, v7, v1

    if-gtz v9, :cond_8

    cmp-long v5, v3, v5

    if-lez v5, :cond_8

    iget-wide v5, p0, Lcom/qiyukf/nimlib/session/b/d;->i:J

    cmp-long v9, v5, v3

    if-gez v9, :cond_1

    goto :goto_3

    :cond_1
    cmp-long v9, v7, v1

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    return v10

    :cond_3
    :goto_0
    cmp-long v1, v7, v1

    if-nez v1, :cond_5

    .line 20
    iget-object v1, p0, Lcom/qiyukf/nimlib/session/b/d;->e:Ljava/lang/String;

    .line 21
    iget-object v2, p1, Lcom/qiyukf/nimlib/session/b/d;->e:Ljava/lang/String;

    .line 22
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, p0, Lcom/qiyukf/nimlib/session/b/d;->d:J

    .line 23
    iget-wide v5, p1, Lcom/qiyukf/nimlib/session/b/d;->d:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v0

    goto :goto_2

    :cond_5
    :goto_1
    move v1, v10

    .line 24
    :goto_2
    iget-wide v5, p0, Lcom/qiyukf/nimlib/session/b/d;->i:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_7

    .line 25
    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/d;->h:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/qiyukf/nimlib/session/b/d;->h:Ljava/lang/String;

    .line 27
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v2, p0, Lcom/qiyukf/nimlib/session/b/d;->g:J

    .line 28
    iget-wide v4, p1, Lcom/qiyukf/nimlib/session/b/d;->g:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_6

    move v0, v10

    :cond_6
    and-int p1, v1, v0

    return p1

    :cond_7
    return v1

    :cond_8
    :goto_3
    return v0
.end method

.method public final b(JJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qiyukf/nimlib/session/b/d;->i:J

    .line 2
    iput-wide p3, p0, Lcom/qiyukf/nimlib/session/b/d;->g:J

    .line 3
    iput-object p5, p0, Lcom/qiyukf/nimlib/session/b/d;->h:Ljava/lang/String;

    return-void
.end method

.method public final b()Z
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/qiyukf/nimlib/session/b/d;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/qiyukf/nimlib/session/b/d;)Z
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 5
    :cond_0
    iget-wide v3, v1, Lcom/qiyukf/nimlib/session/b/d;->f:J

    .line 6
    iget-object v5, v1, Lcom/qiyukf/nimlib/session/b/d;->e:Ljava/lang/String;

    move-wide v6, v3

    .line 7
    iget-wide v3, v1, Lcom/qiyukf/nimlib/session/b/d;->d:J

    .line 8
    iget-wide v8, v1, Lcom/qiyukf/nimlib/session/b/d;->i:J

    .line 9
    iget-object v10, v1, Lcom/qiyukf/nimlib/session/b/d;->h:Ljava/lang/String;

    .line 10
    iget-wide v11, v1, Lcom/qiyukf/nimlib/session/b/d;->g:J

    const-wide/16 v13, 0x0

    cmp-long v1, v6, v13

    if-lez v1, :cond_9

    cmp-long v1, v8, v6

    if-gez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    move-wide v15, v13

    .line 11
    iget-wide v13, v0, Lcom/qiyukf/nimlib/session/b/d;->f:J

    .line 12
    iget-object v1, v0, Lcom/qiyukf/nimlib/session/b/d;->e:Ljava/lang/String;

    move-wide/from16 v17, v6

    .line 13
    iget-wide v6, v0, Lcom/qiyukf/nimlib/session/b/d;->d:J

    move-wide/from16 v19, v6

    .line 14
    iget-wide v6, v0, Lcom/qiyukf/nimlib/session/b/d;->i:J

    move-wide/from16 v21, v15

    .line 15
    iget-object v15, v0, Lcom/qiyukf/nimlib/session/b/d;->h:Ljava/lang/String;

    move-wide/from16 v23, v6

    .line 16
    iget-wide v6, v0, Lcom/qiyukf/nimlib/session/b/d;->g:J

    cmp-long v16, v23, v17

    if-ltz v16, :cond_9

    cmp-long v25, v13, v8

    if-lez v25, :cond_2

    goto/16 :goto_2

    :cond_2
    const/16 v26, 0x1

    if-nez v25, :cond_3

    cmp-long v2, v19, v11

    if-nez v2, :cond_3

    .line 17
    invoke-static {v1, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-wide/from16 v1, v17

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    return v26

    :cond_3
    move-wide/from16 v29, v3

    move-object v0, v5

    move-wide/from16 v27, v17

    move-object/from16 v17, v1

    if-nez v16, :cond_4

    cmp-long v1, v6, v29

    if-nez v1, :cond_4

    .line 19
    invoke-static {v15, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v0, p0

    move-wide v1, v8

    move-object v5, v10

    move-wide v3, v11

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    return v26

    :cond_4
    move-wide/from16 v31, v11

    move-object v11, v10

    move-wide v9, v8

    move-object v8, v0

    cmp-long v12, v13, v27

    if-lez v12, :cond_5

    move-object/from16 v0, p0

    move-object v5, v8

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v5, v8

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    if-nez v12, :cond_6

    cmp-long v0, v19, v21

    if-gtz v0, :cond_6

    .line 22
    invoke-static/range {v17 .. v17}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    :cond_6
    :goto_0
    cmp-long v8, v23, v9

    if-gez v8, :cond_7

    move-object/from16 v0, p0

    move-wide v1, v9

    move-object v5, v11

    move-wide/from16 v3, v31

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    goto :goto_1

    :cond_7
    move-wide v1, v9

    move-object v5, v11

    move-wide/from16 v3, v31

    if-nez v8, :cond_8

    cmp-long v0, v6, v21

    if-gtz v0, :cond_8

    .line 25
    invoke-static {v15}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, p0

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    :cond_8
    :goto_1
    return v26

    :cond_9
    :goto_2
    return v2
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/d;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/d;->c:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/session/b/d;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/session/b/d;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/session/b/d;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/session/b/d;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SessionReliableInfo{sessionId=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/session/b/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", sessionType="

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/d;->c:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", startMessageIdServer="

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/qiyukf/nimlib/session/b/d;->d:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", startMessageIdClient=\'"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/d;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", startTime="

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcom/qiyukf/nimlib/session/b/d;->f:J

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", stopMessageIdServer="

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v2, p0, Lcom/qiyukf/nimlib/session/b/d;->g:J

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", stopMessageIdClient=\'"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/d;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", stopTime="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/qiyukf/nimlib/session/b/d;->i:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x7d

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
