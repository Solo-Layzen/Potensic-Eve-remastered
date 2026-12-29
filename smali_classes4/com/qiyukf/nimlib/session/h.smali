.class public final Lcom/qiyukf/nimlib/session/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/session/h$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;)Lcom/qiyukf/nimlib/net/a/a/e;
    .locals 2

    .line 175
    new-instance v0, Lcom/qiyukf/nimlib/session/h$a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/session/h$a;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/session/h$a;Z)Lcom/qiyukf/nimlib/net/a/a/e;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/session/h$a;Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/net/a/a/e;
    .locals 7

    move-object v0, p3

    move-object p3, p6

    .line 191
    new-instance p6, Lcom/qiyukf/nimlib/net/a/a/d;

    new-instance v1, Lcom/qiyukf/nimlib/session/h$1;

    invoke-direct {v1, p4, v0, p0, p2}, Lcom/qiyukf/nimlib/session/h$1;-><init>(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;Lcom/qiyukf/nimlib/session/h$a;Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/i/j;)V

    invoke-direct {p6, v1}, Lcom/qiyukf/nimlib/net/a/a/d;-><init>(Lcom/qiyukf/nimlib/net/a/a/f;)V

    .line 192
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 193
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object p2

    iget p2, p2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->thumbnailSize:I

    if-gtz p2, :cond_0

    .line 194
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 195
    iget p7, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p7, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    :cond_0
    if-eqz p1, :cond_1

    .line 196
    instance-of p7, p4, Lcom/qiyukf/nimlib/sdk/msg/attachment/ImageAttachment;

    if-eqz p7, :cond_1

    .line 197
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    move-result-object p1

    move-object v2, p5

    move p5, p2

    move p4, p2

    move-object p2, v2

    invoke-virtual/range {p1 .. p6}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;IILcom/qiyukf/nimlib/net/a/a/f;)Lcom/qiyukf/nimlib/net/a/a/e;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object v6, p4

    move p4, p2

    move-object p2, p5

    move-object p5, v6

    if-eqz p1, :cond_2

    .line 198
    instance-of p1, p5, Lcom/qiyukf/nimlib/sdk/msg/attachment/VideoAttachment;

    if-eqz p1, :cond_2

    .line 199
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    move-result-object p1

    move p5, p4

    invoke-virtual/range {p1 .. p6}, Lcom/qiyukf/nimlib/biz/b/a;->b(Ljava/lang/String;Ljava/lang/String;IILcom/qiyukf/nimlib/net/a/a/f;)Lcom/qiyukf/nimlib/net/a/a/e;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object v2, p2

    .line 200
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    move-result-object p1

    invoke-virtual {p1, v2, p3, p6}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)Lcom/qiyukf/nimlib/net/a/a/e;

    move-result-object p1

    .line 201
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p2

    sget-object p3, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->ChatRoom:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p2, p3, :cond_3

    .line 202
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/qiyukf/nimlib/net/a/a/e;->b(Ljava/lang/String;)V

    :cond_3
    return-object p1

    :cond_4
    move-object v2, p5

    move-object p5, p4

    .line 203
    new-instance v3, Lcom/qiyukf/nimlib/net/a/a/e;

    invoke-direct {v3, v2, p3, p6}, Lcom/qiyukf/nimlib/net/a/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)V

    .line 204
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p1

    sget-object p3, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->ChatRoom:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p1, p3, :cond_5

    .line 205
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/qiyukf/nimlib/net/a/a/e;->b(Ljava/lang/String;)V

    .line 206
    :cond_5
    invoke-static {v2}, Lcom/qiyukf/nimlib/session/k;->d(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p5}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getNosTokenSceneKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p5}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getNosTokenSceneKey()Ljava/lang/String;

    move-result-object p0

    const-string p1, "nim_security"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    .line 207
    :cond_6
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/g;->a()Lcom/qiyukf/nimlib/net/a/a/g;

    move-result-object p0

    invoke-virtual {p0, v3, p7}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Lcom/qiyukf/nimlib/net/a/a/e;Z)V

    return-object v3

    .line 208
    :cond_7
    :goto_1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p0

    new-instance v0, Lcom/qiyukf/nimlib/session/h$2;

    new-instance v1, Lcom/qiyukf/nimlib/biz/d/e/h;

    invoke-direct {v1, v2}, Lcom/qiyukf/nimlib/biz/d/e/h;-><init>(Ljava/lang/String;)V

    move-object v5, p2

    move v4, p7

    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/nimlib/session/h$2;-><init>(Lcom/qiyukf/nimlib/biz/d/a;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/e;ZLcom/qiyukf/nimlib/i/j;)V

    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    return-object v3
.end method

.method private static a(Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/session/h$a;Z)Lcom/qiyukf/nimlib/net/a/a/e;
    .locals 9

    .line 176
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    .line 177
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x19e

    if-eqz v1, :cond_0

    .line 179
    invoke-static {p2, v3}, Lcom/qiyukf/nimlib/session/h;->b(Lcom/qiyukf/nimlib/i/j;I)V

    return-object v2

    .line 180
    :cond_0
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getPathForSave()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    .line 181
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getMsgType()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v4

    sget-object v6, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->image:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-eq v4, v6, :cond_1

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getMsgType()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v4

    sget-object v6, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->video:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-ne v4, v6, :cond_2

    .line 182
    :cond_1
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getThumbPathForSave()Ljava/lang/String;

    move-result-object v1

    .line 183
    invoke-static {v5, v0}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v6, v0

    move-object v7, v1

    .line 184
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 185
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getAttachStatus()Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    move-result-object p1

    sget-object p3, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->transferred:Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    if-ne p1, p3, :cond_3

    .line 186
    invoke-static {p2, v3}, Lcom/qiyukf/nimlib/session/h;->b(Lcom/qiyukf/nimlib/i/j;I)V

    goto :goto_0

    .line 187
    :cond_3
    invoke-static {p0, p3}, Lcom/qiyukf/nimlib/session/h;->b(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    const/16 p0, 0xc8

    .line 188
    invoke-static {p2, p0}, Lcom/qiyukf/nimlib/session/h;->b(Lcom/qiyukf/nimlib/i/j;I)V

    :goto_0
    return-object v2

    .line 189
    :cond_4
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->transferring:Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/session/h;->b(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v8, p4

    .line 190
    invoke-static/range {v1 .. v8}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/session/h$a;Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/net/a/a/e;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qiyukf/nimlib/biz/e/k/ad;)Lcom/qiyukf/nimlib/session/d;
    .locals 29

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->o()J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    .line 5
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/qiyukf/nimlib/biz/e/a;->i()I

    move-result v21

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/qiyukf/nimlib/biz/e/k/ad;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object v5

    const/4 v8, 0x2

    .line 8
    invoke-virtual {v5, v8}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v9

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v10

    .line 10
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    xor-int/lit8 v9, v26, 0x1

    .line 11
    invoke-static {v5, v9}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/push/packet/b/c;Z)Lcom/qiyukf/nimlib/session/d;

    move-result-object v9

    if-nez v9, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/session/d;)V

    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->a()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v10

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->o()J

    move-result-wide v11

    invoke-static {v10, v11, v12}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v11

    .line 16
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->p()J

    move-result-wide v13

    invoke-static {v10, v13, v14}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    .line 17
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->q()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v1

    move-wide/from16 v19, v1

    move-wide/from16 v17, v13

    goto :goto_1

    :cond_2
    const-wide/16 v15, 0x0

    move-wide v11, v15

    move-wide/from16 v17, v11

    move-wide/from16 v19, v17

    .line 18
    :goto_1
    invoke-static {v10}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->a(Z)J

    move-result-wide v22

    .line 19
    invoke-static {v10}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->c(Z)J

    move-result-wide v24

    .line 20
    invoke-virtual {v9}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v1

    if-eqz v0, :cond_5

    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v10

    .line 22
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->o()J

    move-result-wide v13

    invoke-static {v10, v13, v14}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v13

    move-object v10, v9

    .line 23
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->b()J

    move-result-wide v8

    move-wide/from16 v27, v1

    const-wide/16 v1, 0x1f4

    .line 24
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    sub-long v13, v13, v27

    cmp-long v8, v13, v8

    if-gtz v8, :cond_3

    goto :goto_2

    :cond_3
    cmp-long v8, v24, v22

    if-lez v8, :cond_4

    goto :goto_2

    .line 25
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->c()J

    move-result-wide v8

    .line 26
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v8, v22, v15

    if-lez v8, :cond_6

    sub-long v8, v11, v22

    cmp-long v1, v8, v1

    if-gtz v1, :cond_6

    :goto_2
    move-object v2, v10

    const/4 v1, 0x2

    goto :goto_3

    :cond_5
    move-object v10, v9

    .line 27
    :cond_6
    invoke-virtual {v10}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v8

    move-object v1, v10

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v10

    move-wide v15, v11

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getServerId()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    move-object v2, v1

    const/4 v1, 0x2

    .line 28
    invoke-static/range {v8 .. v25}, Lcom/qiyukf/nimlib/session/h;->a(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJIJJ)Lorg/json/JSONObject;

    move-result-object v8

    .line 29
    sget-object v9, Lcom/qiyukf/nimlib/report/b/h;->g:Lcom/qiyukf/nimlib/report/b/h;

    sget-object v10, Lcom/qiyukf/nimlib/report/b/b;->c:Lcom/qiyukf/nimlib/report/b/b;

    invoke-static {v0, v9, v10, v8}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/packet/a;Lcom/qiyukf/nimlib/report/b/h;Lcom/qiyukf/nimlib/report/b/b;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_7
    move v1, v8

    move-object v2, v9

    :goto_3
    if-eqz v26, :cond_a

    .line 30
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/session/d;

    if-eqz v0, :cond_a

    .line 31
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 32
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v3

    iget-boolean v3, v3, Lcom/qiyukf/nimlib/sdk/SDKOptions;->fixMsgStatusByBlackList:Z

    if-eqz v3, :cond_8

    .line 33
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->isInBlackList()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    goto :goto_4

    :cond_8
    move-object v3, v1

    .line 34
    :goto_4
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/d;->a()J

    move-result-wide v4

    .line 35
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->getValue()I

    move-result v6

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getServerId()J

    move-result-wide v9

    .line 36
    invoke-static/range {v4 .. v10}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->setMessageStatus(JIJJ)V

    .line 37
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->q()I

    move-result v4

    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->setMessageStatusCode(Ljava/lang/String;I)V

    .line 38
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/d;->getStatus()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-result-object v3

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/d;->isInBlackList()Z

    move-result v0

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->isInBlackList()Z

    move-result v1

    if-eq v0, v1, :cond_d

    .line 39
    :cond_9
    invoke-static {v2}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/d;)V

    return-object v2

    :cond_a
    move-object v0, v5

    .line 40
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-static {v5}, Lcom/qiyukf/nimlib/session/k;->f(Ljava/util/List;)Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 43
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    move-wide v9, v3

    move-object v3, v5

    goto :goto_5

    .line 44
    :cond_c
    invoke-static {}, Lcom/qiyukf/nimlib/report/f;->a()Lcom/qiyukf/nimlib/report/f;

    move-wide v9, v3

    move/from16 v8, v21

    invoke-static/range {v5 .. v10}, Lcom/qiyukf/nimlib/report/f;->a(Ljava/util/List;JIJ)V

    goto :goto_6

    .line 45
    :goto_5
    invoke-static {}, Lcom/qiyukf/nimlib/report/f;->a()Lcom/qiyukf/nimlib/report/f;

    move-result-object v5

    move-wide v7, v6

    move-wide v10, v9

    move/from16 v9, v21

    move-object v6, v2

    invoke-virtual/range {v5 .. v11}, Lcom/qiyukf/nimlib/report/f;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;JIJ)V

    .line 46
    invoke-static {v2}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveMessage(Lcom/qiyukf/nimlib/session/d;)V

    const/4 v4, 0x6

    .line 47
    invoke-virtual {v0, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/session/h;->a(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/qiyukf/nimlib/session/s;

    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/s;)V

    .line 50
    :goto_6
    invoke-static {}, Lcom/qiyukf/nimlib/c;->A()Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0xe

    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 51
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v3

    .line 52
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/qiyukf/nimlib/user/UserInfoDBHelper;->getUpdateTimeTag(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_d

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-static {v1}, Lcom/qiyukf/nimlib/user/c;->a(Ljava/util/List;)V

    :cond_d
    return-object v2
.end method

.method public static a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/session/d;
    .locals 8

    const/4 v0, 0x2

    .line 84
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 85
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    .line 86
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/h;->b(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    .line 87
    invoke-virtual {p0, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v4

    .line 88
    new-instance v5, Lcom/qiyukf/nimlib/session/d;

    invoke-direct {v5}, Lcom/qiyukf/nimlib/session/d;-><init>()V

    const/16 v6, 0xb

    .line 89
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/session/d;->a(Ljava/lang/String;)V

    const/16 v6, 0xc

    .line 90
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/qiyukf/nimlib/session/d;->c(J)V

    .line 91
    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->setFromAccount(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v5, v3}, Lcom/qiyukf/nimlib/session/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 93
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/qiyukf/nimlib/session/d;->b(J)V

    .line 94
    invoke-static {v2}, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->typeOfValue(I)Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 95
    invoke-virtual {v5, v4}, Lcom/qiyukf/nimlib/session/d;->a(I)V

    const/16 v0, 0x9

    .line 96
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->setContent(Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 97
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->d(Ljava/lang/String;)V

    const/16 v0, 0xf

    .line 98
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->h(Ljava/lang/String;)V

    const/16 v0, 0x11

    .line 99
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->setPushContent(Ljava/lang/String;)V

    const/16 v0, 0x10

    .line 100
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->k(Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 101
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->d(I)V

    const/16 v0, 0x6a

    .line 102
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->c(Z)V

    const/16 v0, 0x1c

    .line 103
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->setSessionUpdate(Z)V

    const/16 v0, 0x1a

    .line 104
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 105
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/d;->setMsgAck()V

    :cond_2
    const/4 v0, 0x6

    .line 106
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 107
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->c(Ljava/lang/String;)V

    .line 108
    :cond_3
    invoke-static {p0, v5}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/push/packet/b/c;Lcom/qiyukf/nimlib/session/d;)V

    .line 109
    invoke-static {p0, v5}, Lcom/qiyukf/nimlib/session/h;->c(Lcom/qiyukf/nimlib/push/packet/b/c;Lcom/qiyukf/nimlib/session/d;)V

    .line 110
    invoke-static {p0, v5}, Lcom/qiyukf/nimlib/session/h;->b(Lcom/qiyukf/nimlib/push/packet/b/c;Lcom/qiyukf/nimlib/session/d;)V

    .line 111
    invoke-static {p0, v5}, Lcom/qiyukf/nimlib/session/h;->d(Lcom/qiyukf/nimlib/push/packet/b/c;Lcom/qiyukf/nimlib/session/d;)V

    const/16 v0, 0x27

    .line 112
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->d(Z)V

    const/16 v0, 0x28

    .line 113
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->j(Ljava/lang/String;)V

    const/16 v0, 0x29

    .line 114
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->setSubtype(I)V

    const/16 v0, 0x2a

    .line 115
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->setYidunAntiCheating(Ljava/lang/String;)V

    const/16 v0, 0x2b

    .line 116
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->setEnv(Ljava/lang/String;)V

    const/16 v0, 0x2c

    .line 117
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->setYidunAntiSpamExt(Ljava/lang/String;)V

    const/16 v0, 0x2d

    .line 118
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->m(Ljava/lang/String;)V

    const/16 v0, 0x2e

    .line 119
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 120
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/ae;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/session/ae;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/session/ae;)V

    :cond_5
    const/16 v0, 0x2f

    .line 122
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x30

    .line 123
    invoke-virtual {p0, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x31

    .line 124
    invoke-virtual {p0, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x32

    .line 125
    invoke-virtual {p0, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 127
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 128
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 129
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 130
    :cond_6
    new-instance v7, Lcom/qiyukf/nimlib/sdk/msg/model/MessageRobotInfo;

    invoke-direct {v7, v0, v3, v4, v6}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageRobotInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v5, v7}, Lcom/qiyukf/nimlib/session/d;->setRobotInfo(Lcom/qiyukf/nimlib/sdk/msg/model/MessageRobotInfo;)V

    .line 132
    :cond_7
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 133
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v3

    iget-boolean v3, v3, Lcom/qiyukf/nimlib/sdk/SDKOptions;->fixMsgStatusByBlackList:Z

    if-eqz v3, :cond_8

    .line 134
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/d;->isInBlackList()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 135
    :cond_8
    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 136
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->def:Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->setAttachStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    const/4 v0, 0x5

    .line 137
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/session/d;Ljava/lang/String;)V

    const/16 v0, 0x38

    .line 138
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 140
    new-instance v3, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;

    invoke-direct {v3}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;-><init>()V

    .line 141
    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAccountId(Ljava/lang/String;)V

    const/16 v0, 0x37

    .line 142
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/msg/constant/NIMMessageAIStatus;->typeOfValue(I)Lcom/qiyukf/nimlib/sdk/msg/constant/NIMMessageAIStatus;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/NIMMessageAIStatus;)V

    const/16 v0, 0x41

    .line 143
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    if-ne v0, v2, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {v3, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStream(Z)V

    const/16 v0, 0x43

    .line 144
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->typeOfValue(I)Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStreamStatus(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;)V

    const/16 v0, 0x42

    .line 145
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/a/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIRAGs(Ljava/util/List;)V

    .line 146
    invoke-virtual {v5, v3}, Lcom/qiyukf/nimlib/session/d;->setAIConfig(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;)V

    :cond_a
    const/16 v0, 0x3d

    .line 147
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/nimlib/session/d;->f(I)V

    const/16 v0, 0x3e

    .line 148
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/qiyukf/nimlib/session/d;->e(J)V

    const/16 v0, 0x3f

    .line 149
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/qiyukf/nimlib/session/d;->n(Ljava/lang/String;)V

    return-object v5
.end method

.method public static a(Lcom/qiyukf/nimlib/push/packet/b/c;Z)Lcom/qiyukf/nimlib/session/d;
    .locals 7

    if-eqz p1, :cond_0

    .line 75
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/h;->c(Lcom/qiyukf/nimlib/push/packet/b/c;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 76
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/session/d;

    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->p()Lcom/qiyukf/nimlib/session/ae;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "toMessage uuid = %s,persist = %s,unique = %s,timeConsumingStatistics = %s"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 78
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 79
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->b()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 81
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "toMessage sessionType = %s,account = %s,nick = %s"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    sget-object v1, Lcom/qiyukf/nimlib/session/w$a;->a:Lcom/qiyukf/nimlib/session/w;

    .line 83
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/qiyukf/nimlib/session/w;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;Ljava/lang/String;Z)Landroid/util/Pair;

    :cond_1
    return-object p0
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/qiyukf/nimlib/session/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qiyukf/nimlib/session/s;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 209
    invoke-static {p0, p1, v0}, Lcom/qiyukf/nimlib/session/h;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/session/s;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/session/s;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/qiyukf/nimlib/session/s;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/session/d;

    .line 211
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->querySessionReadTimeTag(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    move-result-wide v3

    .line 212
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->getValue()I

    move-result v6

    invoke-static {v5, v6}, Lcom/qiyukf/nimlib/session/k;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 213
    invoke-static {}, Lcom/qiyukf/nimlib/h;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 214
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/h;->a(Ljava/util/ArrayList;)V

    .line 215
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/qiyukf/nimlib/session/d;

    if-nez v5, :cond_1

    .line 216
    invoke-static {v12, v2, v3, v4}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;ZJ)Z

    move-result v13

    if-eqz v13, :cond_1

    add-int/lit8 v7, v7, 0x1

    :cond_1
    if-eqz v5, :cond_2

    .line 217
    invoke-virtual {v12}, Lcom/qiyukf/nimlib/session/d;->getDirect()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    move-result-object v13

    sget-object v14, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;->In:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    if-ne v13, v14, :cond_2

    .line 218
    invoke-virtual {v12}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 219
    :cond_2
    invoke-virtual {v12}, Lcom/qiyukf/nimlib/session/d;->getAIConfig()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;

    move-result-object v13

    if-eqz v13, :cond_0

    .line 220
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->getAIStreamStatus()Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    move-result v13

    .line 221
    sget-object v14, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_PLACEHOLDER:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    invoke-virtual {v14}, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    move-result v15

    if-ne v13, v15, :cond_3

    .line 222
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual {v13, v12, v14, v15}, Lcom/qiyukf/nimlib/session/e;->a(Lcom/qiyukf/nimlib/session/d;J)V

    goto :goto_0

    .line 223
    :cond_3
    invoke-virtual {v14}, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    move-result v14

    if-le v13, v14, :cond_0

    .line 224
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 225
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v13

    invoke-virtual {v12}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/qiyukf/nimlib/session/e;->q(Ljava/lang/String;)V

    .line 226
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v13

    invoke-virtual {v12}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/qiyukf/nimlib/session/e;->o(Ljava/lang/String;)V

    .line 227
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v13

    invoke-virtual {v12}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/qiyukf/nimlib/session/e;->i(Ljava/lang/String;)V

    .line 228
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v13

    invoke-virtual {v12}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/qiyukf/nimlib/session/e;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    cmp-long v2, v10, v8

    if-lez v2, :cond_5

    .line 229
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-boolean v2, v2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-eqz v2, :cond_5

    .line 230
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    invoke-static {v2, v3, v10, v11}, Lcom/qiyukf/nimlib/session/x;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)Z

    .line 231
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v10, v11, v4}, Lcom/qiyukf/nimlib/session/x;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JLcom/qiyukf/nimlib/i/j;)V

    .line 232
    :cond_5
    invoke-static {v1, v7}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/session/d;I)Lcom/qiyukf/nimlib/session/s;

    move-result-object v1

    .line 233
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->b(Ljava/util/List;)V

    if-eqz p2, :cond_6

    move-object/from16 v2, p1

    .line 234
    invoke-static {v0, v2, v7}, Lcom/qiyukf/nimlib/l/d;->a(Ljava/util/List;Ljava/lang/String;I)V

    :cond_6
    return-object v1
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;)Ljava/lang/String;
    .locals 4

    .line 235
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    .line 236
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    .line 237
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/MessageKey;->getToAccount()Ljava/lang/String;

    move-result-object p0

    .line 238
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 239
    const-string v2, "MessageReceiver"

    const-string v3, "get fromId from IMMessage Property, fromId is null !!!"

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    :cond_0
    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v0, v2, :cond_2

    .line 241
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static a(Lcom/qiyukf/nimlib/session/d;)Ljava/lang/String;
    .locals 3

    .line 242
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->None:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    const-string v2, ""

    if-ne v0, v1, :cond_0

    return-object v2

    .line 243
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    .line 244
    :cond_1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v1, v2, :cond_3

    .line 245
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJIJJ)Lorg/json/JSONObject;
    .locals 4

    .line 58
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 59
    const-string v2, "receive messages with much down time"

    .line 60
    :try_start_0
    const-string v3, "desc"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-string v2, "receiveTime"

    invoke-virtual {v1, v2, p7, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 62
    const-string v2, "serverTime"

    invoke-virtual {v1, v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    .line 63
    const-string v2, "clientId"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    const-string p2, "serverId"

    invoke-virtual {v1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p5, :cond_1

    .line 65
    const-string p2, "sessionId"

    invoke-virtual {v1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p6, :cond_2

    .line 66
    const-string p2, "sessionType"

    invoke-virtual {v1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    :cond_2
    const-string p2, "downTime"

    sub-long p0, p7, p0

    invoke-virtual {v1, p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    const-string p0, "readPacketHeadTime"

    invoke-virtual {v1, p0, p9, p10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69
    const-string p0, "readPacketTailTime"

    move-wide p1, p11

    invoke-virtual {v1, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 70
    const-string p0, "lastFgSwitchTime"

    move-wide/from16 p1, p14

    invoke-virtual {v1, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 71
    const-string p0, "lastBgSwitchTime"

    move-wide/from16 p1, p16

    invoke-virtual {v1, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    const-string p0, "ntpRtt"

    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->c()J

    move-result-wide p1

    invoke-virtual {v1, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 73
    const-string p0, "queueSize"

    move/from16 p1, p13

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 74
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/i/j;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/h;->b(Lcom/qiyukf/nimlib/i/j;I)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 2

    .line 255
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/a/a/e;->f()Ljava/lang/String;

    move-result-object p0

    .line 256
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 257
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 258
    :try_start_0
    const-string v0, "token"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    .line 260
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 261
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/biz/d/e/a;

    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/biz/d/e/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    :cond_0
    return-void
.end method

.method private static a(Lcom/qiyukf/nimlib/push/packet/b/c;Lcom/qiyukf/nimlib/session/d;)V
    .locals 5

    .line 150
    new-instance v0, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;-><init>()V

    const/16 v1, 0x64

    .line 151
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 152
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enableHistory:Z

    :cond_1
    const/16 v1, 0x65

    .line 153
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 154
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iput-boolean v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enableRoaming:Z

    :cond_3
    const/16 v1, 0x66

    .line 155
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 156
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    iput-boolean v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enableSelfSync:Z

    :cond_5
    const/16 v1, 0x6b

    .line 157
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 158
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_6

    move v1, v4

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    iput-boolean v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enablePush:Z

    :cond_7
    const/16 v1, 0x6c

    .line 159
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 160
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_8

    move v1, v4

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    iput-boolean v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enablePersist:Z

    :cond_9
    const/16 v1, 0x6d

    .line 161
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 162
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_a

    move v1, v4

    goto :goto_5

    :cond_a
    move v1, v3

    :goto_5
    iput-boolean v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enableUnreadCount:Z

    :cond_b
    const/16 v1, 0x6e

    .line 163
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 164
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_c

    move v1, v4

    goto :goto_6

    :cond_c
    move v1, v3

    :goto_6
    iput-boolean v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enablePushNick:Z

    :cond_d
    const/16 v1, 0x69

    .line 165
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 166
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result p0

    if-ne p0, v4, :cond_e

    move v3, v4

    :cond_e
    iput-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;->enableRoute:Z

    .line 167
    :cond_f
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/d;->setConfig(Lcom/qiyukf/nimlib/sdk/msg/model/CustomMessageConfig;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/h;->b(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    return-void
.end method

.method private static a(Lcom/qiyukf/nimlib/session/d;Ljava/lang/String;)V
    .locals 3

    .line 248
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 249
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getMsgType()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v1

    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->robot:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-ne v1, v2, :cond_0

    .line 250
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/sdk/robot/model/RobotAttachment;

    if-eqz v1, :cond_0

    .line 251
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/sdk/robot/model/RobotAttachment;->isRobotSend()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    .line 252
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 253
    invoke-static {}, Lcom/qiyukf/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    .line 254
    sget-object p1, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;->Out:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;->In:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/session/d;->setDirect(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;)V

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;)V"
        }
    .end annotation

    .line 168
    new-instance v0, Lcom/qiyukf/nimlib/session/h$a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/session/h$a;-><init>()V

    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/session/d;

    .line 170
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-boolean v2, v2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->preloadAttach:Z

    if-eqz v2, :cond_0

    .line 171
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v2

    instance-of v2, v2, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    if-eqz v2, :cond_0

    .line 172
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getMsgType()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v2

    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->custom:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-eq v2, v3, :cond_0

    .line 173
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/d;->getMsgType()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v2

    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->file:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-eq v2, v3, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 174
    invoke-static {v1, v3, v2, v0, v3}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/session/h$a;Z)Lcom/qiyukf/nimlib/net/a/a/e;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 246
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageIdByUuid(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 247
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg has exist, msg_id="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    const/4 v1, 0x2

    .line 18
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 21
    const-string v3, "MessageReceiver"

    const-string v4, "get fromId from IMMessage Property, fromId is null !!!"

    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    .line 22
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object p0

    :cond_3
    return-object v2
.end method

.method private static b(Lcom/qiyukf/nimlib/i/j;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/i/j;->b()V

    :cond_0
    return-void
.end method

.method private static b(Lcom/qiyukf/nimlib/push/packet/b/c;Lcom/qiyukf/nimlib/session/d;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;-><init>()V

    const/16 v1, 0x19

    .line 2
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v3, :cond_0

    move v4, v3

    :cond_0
    iput-boolean v4, v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;->enable:Z

    move v4, v3

    :cond_1
    const/16 v1, 0x16

    .line 4
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;->content:Ljava/lang/String;

    move v4, v3

    :cond_2
    const/16 v1, 0x17

    .line 6
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;->antiSpamConfigId:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    if-eqz v3, :cond_4

    .line 8
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/d;->setNIMAntiSpamOption(Lcom/qiyukf/nimlib/sdk/msg/model/NIMAntiSpamOption;)V

    :cond_4
    return-void
.end method

.method private static b(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V
    .locals 2

    .line 10
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/session/d;->setAttachStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 11
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->transferring:Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    if-ne p1, v0, :cond_0

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/e;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/session/e;->e(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/h;->f()Lcom/qiyukf/nimlib/sdk/ModeCode;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/sdk/ModeCode;->IM:Lcom/qiyukf/nimlib/sdk/ModeCode;

    if-ne v0, v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->getValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateAttachStatus(Ljava/lang/String;I)V

    .line 16
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/d;)V

    return-void
.end method

.method private static c(Lcom/qiyukf/nimlib/push/packet/b/c;Lcom/qiyukf/nimlib/session/d;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;-><init>()V

    const/16 v1, 0x14

    .line 2
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v3, :cond_0

    move v4, v3

    :cond_0
    invoke-virtual {v0, v4}, Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;->setForcePush(Z)V

    move v4, v3

    :cond_1
    const/16 v1, 0x13

    .line 4
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;->setForcePushContent(Ljava/lang/String;)V

    move v4, v3

    :cond_2
    const/16 v1, 0x12

    .line 6
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    .line 8
    const-string v1, "#%@all@%#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    .line 9
    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;->setForcePushList(Ljava/util/List;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/k;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;->setForcePushList(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    move v3, v4

    :goto_0
    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/d;->setMemberPushOption(Lcom/qiyukf/nimlib/sdk/msg/model/MemberPushOption;)V

    :cond_5
    return-void
.end method

.method private static c(Lcom/qiyukf/nimlib/push/packet/b/c;)Z
    .locals 1

    const/16 v0, 0xb

    .line 12
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/h;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static d(Lcom/qiyukf/nimlib/push/packet/b/c;Lcom/qiyukf/nimlib/session/d;)V
    .locals 4

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->setReplyMsgFromAccount(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x1e

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->setReplyMsgToAccount(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x1f

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->setReplyMsgTime(J)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->setReplyMsgIdServer(J)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->setReplyMsgIdClient(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x22

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->setThreadMsgFromAccount(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x23

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->setThreadMsgToAccount(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x24

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->setThreadMsgTime(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->setThreadMsgIdServer(J)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x26

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v1, p0}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;->setThreadMsgIdClient(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/MsgThreadOption;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
