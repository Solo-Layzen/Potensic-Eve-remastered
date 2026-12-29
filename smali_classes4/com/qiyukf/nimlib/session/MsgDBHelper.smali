.class public Lcom/qiyukf/nimlib/session/MsgDBHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static MAX_NUMBERS_OF_IN_FRAME:I = 0x384

.field public static abTestSelected:Z

.field public static abTestSelectedMsg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelected:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/biz/a;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearAllMessages(Z)V
    .locals 2

    .line 1
    const-string v0, "DELETE FROM msghistory"

    .line 2
    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->recordClearAllMsg()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/qiyukf/nimlib/search/b$a;->a:Lcom/qiyukf/nimlib/search/b;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "DELETE FROM lstmsg"

    .line 18
    .line 19
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static clearMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->clearMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->clearMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static clearStickTopSession()V
    .locals 2

    .line 1
    const-string v0, "DELETE FROM session_stick_top"

    .line 2
    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static clearSystemMessages()V
    .locals 2

    .line 1
    const-string v0, "DELETE FROM system_msg"

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static clearSystemMessages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SystemMessageType;",
            ">;)V"
        }
    .end annotation

    .line 3
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->clearSystemMessages(Ljava/util/List;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->clearSystemMessages(Ljava/util/List;)V

    return-void
.end method

.method public static countAllMessage()I
    .locals 3

    .line 1
    const-string v0, "select count(*) from msghistory"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return v1
.end method

.method public static createTimeIndex(Lcom/qiyukf/nimlib/database/d;)V
    .locals 1

    .line 1
    const-string v0, "CREATE INDEX IF NOT EXISTS lstmsg_time_index on lstmsg(time)"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static deleteCollectInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteCollectInfo(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteCollectInfo(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static deleteMessage(Lcom/qiyukf/nimlib/session/d;)I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->deleteMessage(Lcom/qiyukf/nimlib/session/d;Z)I

    move-result p0

    return p0
.end method

.method public static deleteMessage(Lcom/qiyukf/nimlib/session/d;Z)I
    .locals 1

    .line 2
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteMessage(Lcom/qiyukf/nimlib/session/d;Z)I

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteMessage(Lcom/qiyukf/nimlib/session/d;Z)I

    move-result p0

    return p0
.end method

.method public static deleteMessage(Ljava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;Z)I"
        }
    .end annotation

    .line 5
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteMessage(Ljava/util/List;Z)I

    move-result p0

    return p0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteMessage(Ljava/util/List;Z)I

    move-result p0

    return p0
.end method

.method public static deleteMsgPin(Ljava/lang/String;)V
    .locals 1

    .line 4
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteMsgPin(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteMsgPin(Ljava/lang/String;)V

    return-void
.end method

.method public static deleteMsgPin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteMsgPin(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteMsgPin(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static deleteQuickComment(Ljava/lang/String;)V
    .locals 1

    .line 4
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteQuickComment(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteQuickComment(Ljava/lang/String;)V

    return-void
.end method

.method public static deleteQuickComment(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteQuickComment(Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteQuickComment(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static deleteRangeHistory(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JJ)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static/range {p0 .. p5}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteRangeHistory(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JJ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static/range {p0 .. p5}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteRangeHistory(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static deleteRecentContact(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteRecentContact(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteRecentContact(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static deleteRoamMsgHasMoreTime(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteRoamMsgHasMoreTime(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteRoamMsgHasMoreTime(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static deleteStickTopSession(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteStickTopSession(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteStickTopSession(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static deleteSystemMessage(J)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->deleteSystemMessage(J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->deleteSystemMessage(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static dropTimeIndex(Lcom/qiyukf/nimlib/database/d;)V
    .locals 1

    .line 1
    const-string v0, "DROP INDEX IF EXISTS lstmsg_time_index"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static fromCursorToJsonArray(Landroid/database/Cursor;)Lorg/json/JSONArray;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_4

    .line 23
    .line 24
    :try_start_0
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getType(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v3, v4, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    :cond_5
    return-object v0
.end method

.method public static getClearSessionTime(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->getClearSessionTime(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->getClearSessionTime(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static getMessageJsonStringByTime(Ljava/lang/String;IJJIZ)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const-string v1, " LIMIT ?"

    .line 6
    .line 7
    const-string v2, ", serverid "

    .line 8
    .line 9
    const-string v3, "DESC"

    .line 10
    .line 11
    const-string v4, "ASC"

    .line 12
    .line 13
    if-gtz v0, :cond_2

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p3, "SELECT * FROM msghistory WHERE id = ? AND sessiontype = ? ORDER BY time "

    .line 18
    .line 19
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p7, :cond_0

    .line 23
    .line 24
    move-object p3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p3, v3

    .line 27
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-eqz p7, :cond_1

    .line 34
    .line 35
    move-object v3, v4

    .line 36
    :cond_1
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    filled-new-array {p0, p1, p3}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p2, p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v5, "SELECT * FROM msghistory WHERE id = ? AND sessiontype = ? AND (time "

    .line 66
    .line 67
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v5, "<"

    .line 71
    .line 72
    const-string v6, ">"

    .line 73
    .line 74
    if-eqz p7, :cond_3

    .line 75
    .line 76
    move-object v7, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v7, v5

    .line 79
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v7, " ? OR (time = ? AND serverid "

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    if-eqz p7, :cond_4

    .line 88
    .line 89
    move-object v5, v6

    .line 90
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v5, " ?)) ORDER BY time "

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    if-eqz p7, :cond_5

    .line 99
    .line 100
    move-object v5, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v5, v3

    .line 103
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    if-eqz p7, :cond_6

    .line 110
    .line 111
    move-object v3, v4

    .line 112
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p7

    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    move-wide v0, p2

    .line 127
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    filled-new-array/range {p0 .. p5}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p7, p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_3
    if-nez p0, :cond_7

    .line 152
    .line 153
    new-instance p0, Lorg/json/JSONArray;

    .line 154
    .line 155
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_7
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->fromCursorToJsonArray(Landroid/database/Cursor;)Lorg/json/JSONArray;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public static getMessageJsonStringByUuids(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "\',\'"

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "SELECT * FROM msghistory WHERE uuid IN (\'"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "\')"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    new-instance p0, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->fromCursorToJsonArray(Landroid/database/Cursor;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    :goto_0
    new-instance p0, Lorg/json/JSONArray;

    .line 65
    .line 66
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static getMessageTimeByUuid(Ljava/lang/String;)J
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->getMessageTimeByUuid(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->getMessageTimeByUuid(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static getSessionLastReceivedMsgTimeTag(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->getSessionLastReceivedMsgTimeTag(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->getSessionLastReceivedMsgTimeTag(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static hasDeleteTag(Ljava/util/Collection;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 4
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->hasDeleteTag(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->hasDeleteTag(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static hasDeleteTag(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->hasDeleteTag(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->hasDeleteTag(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static importRecentContactByUnionKey(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->importRecentContactByUnionKey(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->importRecentContactByUnionKey(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static insertOrUpdateMessage(Lcom/qiyukf/nimlib/session/d;Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-string v4, "msghistory"

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->toValues(Lcom/qiyukf/nimlib/session/d;)Landroid/content/ContentValues;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "uuid = ?"

    .line 29
    .line 30
    invoke-virtual {v5, v4, v6, v7, p1}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long p1, v4, v2

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    move v0, v1

    .line 39
    :cond_1
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->updateIndex(Lcom/qiyukf/nimlib/session/d;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->toValues(Lcom/qiyukf/nimlib/session/d;)Landroid/content/ContentValues;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p1, v4, v5, v6}, Lcom/qiyukf/nimlib/database/a/b;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {p0, v4, v5}, Lcom/qiyukf/nimlib/session/d;->a(J)V

    .line 57
    .line 58
    .line 59
    cmp-long p1, v4, v2

    .line 60
    .line 61
    if-ltz p1, :cond_3

    .line 62
    .line 63
    move v0, v1

    .line 64
    :cond_3
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->addIndex(Lcom/qiyukf/nimlib/session/d;)V

    .line 65
    .line 66
    .line 67
    return v0
.end method

.method public static insertOrUpdateMessages(Ljava/util/List;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/database/a/b;->f()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/qiyukf/nimlib/session/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    const-string v3, "msghistory"

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    :try_start_1
    const-string v4, "uuid = ?"

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    filled-new-array {v5}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v2}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->toValues(Lcom/qiyukf/nimlib/session/d;)Landroid/content/ContentValues;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v6, v3, v7, v4, v5}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v2}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->toValues(Lcom/qiyukf/nimlib/session/d;)Landroid/content/ContentValues;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual {v4, v3, v6, v5}, Lcom/qiyukf/nimlib/database/a/b;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-virtual {v2, v3, v4}, Lcom/qiyukf/nimlib/session/d;->a(J)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/database/a/b;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/database/a/b;->g()V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->addIndexes(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->updateIndexes(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/database/a/b;->g()V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public static isRemovedWhileClearingSession(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->getClearSessionTime(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p0, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    cmp-long p0, p0, p2

    .line 12
    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static isStickTopSession(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->isStickTopSession(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->isStickTopSession(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static markHasSendTeamMsgAck(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->markHasSendTeamMsgAck(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->markHasSendTeamMsgAck(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static migrateMessages(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->migrateMessages(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->migrateMessages(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static queryAllMessageReceipt()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/g;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SELECT session_id,time,max_time FROM message_receipt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperCursorTransfer;->readReceiptFromCursor(Landroid/database/Cursor;)Lcom/qiyukf/nimlib/session/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v1
.end method

.method public static queryAllSendReceiptRecord()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SELECT session_id,time FROM send_receipt_record"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperCursorTransfer;->readSendReceiptRecordFromCursor(Landroid/database/Cursor;)Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v1
.end method

.method public static queryAllSenderNick()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryAllSenderNick()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryAllSenderNick()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static queryAllUnreadRecentContact()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "select uid,fromuid,messageId,msgstatus,unreadnum,content,time,sessiontype,tag,msgtype,attach,extension from lstmsg where unreadnum > 0 order by time desc"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->queryRecentContacts(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static queryExistUuidsByUuids(Ljava/util/List;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/push/packet/b/c;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p0, "queryExistUuidsByUuids msgPropList is empty"

    .line 13
    .line 14
    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->F(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xc8

    .line 23
    .line 24
    if-gt v1, v2, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->queryExistUuidsByUuids(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    div-int/lit16 v3, v1, 0xc8

    .line 32
    .line 33
    rem-int/2addr v1, v2

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v3, :cond_2

    .line 36
    .line 37
    mul-int/lit16 v5, v4, 0xc8

    .line 38
    .line 39
    add-int/lit16 v6, v5, 0xc8

    .line 40
    .line 41
    invoke-interface {p0, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    filled-new-array {v8, v5, v6}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "queryExistUuidsByUuids for i = %d,fromIndex = %d,toIndex = %d"

    .line 62
    .line 63
    invoke-static {v6, v5}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->queryExistUuidsByUuids(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-lez v1, :cond_3

    .line 73
    .line 74
    mul-int/2addr v3, v2

    .line 75
    add-int/2addr v1, v3

    .line 76
    invoke-interface {p0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "queryExistUuidsByUuids lastFromIndex = %d,lastToIndex = %d"

    .line 93
    .line 94
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->queryExistUuidsByUuids(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    :cond_3
    return-object v0
.end method

.method public static queryLastMessageId()J
    .locals 4

    .line 1
    const-string v0, "SELECT messageid FROM msghistory order by messageid desc LIMIT 1 OFFSET 0"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-wide v1
.end method

.method public static queryLastSessionReliableInfo(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/b/d;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryLastSessionReliableInfo(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/b/d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryLastSessionReliableInfo(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/b/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryLatestMessage(Ljava/lang/String;I)Lcom/qiyukf/nimlib/session/d;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {p0, p1, v0, v1, v2}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageList(Ljava/lang/String;IJI)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 22
    .line 23
    instance-of p1, p0, Lcom/qiyukf/nimlib/session/d;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    check-cast p0, Lcom/qiyukf/nimlib/session/d;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v0
.end method

.method public static queryLatestMessageFilterMsgType(Ljava/lang/String;ILjava/util/List;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryLatestMessageFilterMsgType(Ljava/lang/String;ILjava/util/List;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryLatestMessageFilterMsgType(Ljava/lang/String;ILjava/util/List;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMayOverLappedInfos(Lcom/qiyukf/nimlib/session/b/d;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/session/b/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/b/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMayOverLappedInfos(Lcom/qiyukf/nimlib/session/b/d;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMayOverLappedInfos(Lcom/qiyukf/nimlib/session/b/d;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMessageByPage(IIZ)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageByPage(IIZ)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageByPage(IIZ)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMessageBySeqId(J)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageBySeqId(J)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageBySeqId(J)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMessageIdByUuid(Ljava/lang/String;)J
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageIdByUuid(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageIdByUuid(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static queryMessageList(Ljava/lang/String;IJI)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJI)",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageList(Ljava/lang/String;IJI)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageList(Ljava/lang/String;IJI)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMessageListBySubtype(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            "II)",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageListBySubtype(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;II)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageListBySubtype(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;II)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMessageListByType(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            "I)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageListByType(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageListByType(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static queryMessageListByType(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;Ljava/lang/Long;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;",
            "Ljava/lang/Long;",
            "I)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 4
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageListByType(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;Ljava/lang/Long;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageListByType(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;Ljava/lang/Long;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static queryMessageListEx(Lcom/qiyukf/nimlib/session/d;JJZ)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/session/d;",
            "JJZ)",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 5
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-static/range {p0 .. p5}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageListEx(Lcom/qiyukf/nimlib/session/d;JJZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    invoke-static/range {p0 .. p5}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageListEx(Lcom/qiyukf/nimlib/session/d;JJZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static queryMessageListEx(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/session/d;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;",
            "IZ)",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, p1, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "queryMessageListEx(%s, %s, %s, %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    .line 2
    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageListEx(Ljava/util/List;Lcom/qiyukf/nimlib/session/d;JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Ljava/util/ArrayList;

    move-result-object p0

    .line 3
    sget-object p1, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    if-ne v5, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eq p1, p3, :cond_1

    .line 4
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_1
    return-object p0
.end method

.method public static queryMessageListEx(Ljava/util/List;Lcom/qiyukf/nimlib/session/d;JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;",
            ">;",
            "Lcom/qiyukf/nimlib/session/d;",
            "J",
            "Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;",
            "IZ)",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 8
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-static/range {p0 .. p6}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageListEx(Ljava/util/List;Lcom/qiyukf/nimlib/session/d;JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    invoke-static/range {p0 .. p6}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageListEx(Ljava/util/List;Lcom/qiyukf/nimlib/session/d;JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static queryMessageListExWrapper(Ljava/util/List;Lcom/qiyukf/nimlib/session/d;JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;IZZ)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;",
            ">;",
            "Lcom/qiyukf/nimlib/session/d;",
            "J",
            "Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;",
            "IZZ)",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/e;->d(Ljava/util/Collection;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object v0, p0

    .line 26
    move-object v3, p4

    .line 27
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p4, "queryMessageListEx(%s, %s, %s, %s, %s, %s), type size is %s"

    .line 32
    .line 33
    invoke-static {p4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move v5, p5

    .line 42
    move v6, p7

    .line 43
    move-object v4, v3

    .line 44
    move-wide v2, p2

    .line 45
    invoke-static/range {v0 .. v6}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageListEx(Ljava/util/List;Lcom/qiyukf/nimlib/session/d;JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v3, v4

    .line 50
    sget-object p1, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 51
    .line 52
    if-ne v3, p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    if-eq p1, p6, :cond_1

    .line 58
    .line 59
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object p0
.end method

.method public static queryMessageListInSeqIdRange(JJ[I[I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[I[I)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static/range {p0 .. p5}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageListInSeqIdRange(JJ[I[I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static/range {p0 .. p5}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageListInSeqIdRange(JJ[I[I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMessageReceipt(Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/session/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMessageReceipt(Ljava/util/List;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMessageReceipt(Ljava/util/List;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMsgListBySeqId(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMsgListBySeqId(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static queryMsgListByServerId(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMsgListByServerId(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMsgListByServerId(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMsgListByUuid(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMsgListByUuid(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMsgListByUuid(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMsgMapByProperty(Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/push/packet/b/c;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMsgMapByProperty(Ljava/util/List;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMsgMapByProperty(Ljava/util/List;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryMsgPin(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/MsgPinDbOption;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryMsgPin(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryMsgPin(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryParentInfos(Lcom/qiyukf/nimlib/session/b/d;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/session/b/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/b/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryParentInfos(Lcom/qiyukf/nimlib/session/b/d;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryParentInfos(Lcom/qiyukf/nimlib/session/b/d;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryQuickCommentByUuid(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/QuickCommentOption;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryQuickCommentByUuid(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryQuickCommentByUuid(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryRecentContact(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/s;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryRecentContact(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/s;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryRecentContact(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/s;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryRecentContacts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "select uid,fromuid,messageId,msgstatus,unreadnum,content,time,sessiontype,tag,msgtype,attach,extension from lstmsg order by time desc"

    .line 2
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->queryRecentContacts(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static queryRecentContacts(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;",
            ">;"
        }
    .end annotation

    .line 3
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryRecentContacts(I)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryRecentContacts(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static queryRecentContacts(Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;",
            "I)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    .line 6
    invoke-static {v0, v1, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->queryRecentContacts(JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->checkQueryTime(JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;)J

    move-result-wide v0

    add-int/lit8 v2, p2, 0x1

    .line 8
    invoke-static {v0, v1, p1, v2}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->queryRecentContacts(JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;I)Ljava/util/List;

    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 10
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;

    .line 11
    invoke-interface {v4}, Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;->getTime()J

    move-result-wide v5

    cmp-long v5, v5, v0

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p2, :cond_2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v6

    invoke-interface {v2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v2

    .line 14
    :cond_3
    invoke-static {v4, p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->isSameRecentContact(Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v6, :cond_4

    .line 16
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 17
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2, v6, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 18
    :cond_5
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->querySameTimeRecentContractCount(J)I

    move-result v2

    add-int/2addr v2, p2

    .line 19
    invoke-static {v0, v1, p1, v2}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->queryRecentContacts(JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;I)Ljava/util/List;

    move-result-object p1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, -0x1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;

    .line 22
    invoke-static {v2, p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->isSameRecentContact(Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v1, v3

    goto :goto_1

    :cond_7
    if-ltz v1, :cond_6

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-eq v1, p2, :cond_8

    goto :goto_1

    :cond_8
    return-object v0
.end method

.method public static queryReplyCount(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryReplyCount(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryReplyCount(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static queryReplyMsgList(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryReplyMsgList(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryReplyMsgList(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryRevokeMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryRevokeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryRevokeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryRoamMsgHasMoreServerId(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryRoamMsgHasMoreServerId(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryRoamMsgHasMoreServerId(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static queryRoamMsgHasMoreTime(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryRoamMsgHasMoreTime(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryRoamMsgHasMoreTime(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static querySessionReadTimeTag(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->querySessionReadTimeTag(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->querySessionReadTimeTag(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static queryStatus(Ljava/lang/String;Z)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryStatus(Ljava/lang/String;Z)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryStatus(Ljava/lang/String;Z)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static queryStickTopSession()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/StickTopSessionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SELECT session_id, session_type, ext, create_time, update_time FROM session_stick_top"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->typeOfValue(I)Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    new-instance v3, Lcom/qiyukf/nimlib/session/ab;

    .line 51
    .line 52
    invoke-direct/range {v3 .. v10}, Lcom/qiyukf/nimlib/session/ab;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;JJ)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static querySystemMessage(Ljava/util/List;II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SystemMessageType;",
            ">;II)",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->querySystemMessage(Ljava/util/List;II)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->querySystemMessage(Ljava/util/List;II)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static querySystemMessageUnread()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SELECT messageid, id, fromid, type, time, status, content, attach, unread FROM system_msg where unread==\'1\'"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperCursorTransfer;->systemMsgFromCursor(Landroid/database/Cursor;)Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v1
.end method

.method public static querySystemMessageUnreadNum()I
    .locals 3

    .line 1
    const-string v0, "SELECT count(*) FROM system_msg where unread==\'1\'"

    .line 2
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 5
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    return v1
.end method

.method public static querySystemMessageUnreadNum(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SystemMessageType;",
            ">;)I"
        }
    .end annotation

    .line 7
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->querySystemMessageUnreadNum(Ljava/util/List;)I

    move-result p0

    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->querySystemMessageUnreadNum(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static querySystemMessages(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->querySystemMessages(II)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->querySystemMessages(II)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryTeamMsgAckDetail(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryTeamMsgAckDetail(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryTeamMsgAckDetail(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryUnreadMessages(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "J)",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->queryUnreadMessages(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->queryUnreadMessages(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static queryUnreadMsgCount()I
    .locals 3

    .line 1
    const-string v0, "SELECT sum(unreadnum) FROM lstmsg"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return v1
.end method

.method public static queryUnreadRecentContactBySessionType(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "select uid,fromuid,messageId,msgstatus,unreadnum,content,time,sessiontype,tag,msgtype,attach,extension from lstmsg where unreadnum > 0 AND sessiontype="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " order by time desc"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->queryRecentContacts(Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static removeAllSessionReliableInfo()I
    .locals 3

    .line 1
    const-string v0, "to remove session reliable info with no whereClause"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "session_reliable_table"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static removeSessionReliableInfo(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)I
    .locals 1

    .line 4
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->removeSessionReliableInfo(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)I

    move-result p0

    return p0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->removeSessionReliableInfo(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)I

    move-result p0

    return p0
.end method

.method public static removeSessionReliableInfo(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->removeSessionReliableInfo(Ljava/util/List;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->removeSessionReliableInfo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static saveCollectInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveCollectInfo(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveCollectInfo(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static saveMessage(Lcom/qiyukf/nimlib/session/d;)V
    .locals 4

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->toValues(Lcom/qiyukf/nimlib/session/d;)Landroid/content/ContentValues;

    move-result-object v2

    const-string v3, "msghistory"

    invoke-virtual {v0, v3, v1, v2}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/session/d;->a(J)V

    .line 6
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->addIndex(Lcom/qiyukf/nimlib/session/d;)V

    return-void
.end method

.method public static saveMessage(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->toValues(Lcom/qiyukf/nimlib/session/d;)Landroid/content/ContentValues;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "status"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    move-result-object p1

    const-string v1, "msghistory"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/session/d;->a(J)V

    .line 4
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->addIndex(Lcom/qiyukf/nimlib/session/d;)V

    return-void
.end method

.method public static saveMessageReceipt(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveMessageReceipt(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveMessageReceipt(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static saveMessages(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/database/a/b;->f()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qiyukf/nimlib/session/d;

    .line 33
    .line 34
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "msghistory"

    .line 39
    .line 40
    invoke-static {v2}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->toValues(Lcom/qiyukf/nimlib/session/d;)Landroid/content/ContentValues;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v3, v4, v6, v5}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v2, v3, v4}, Lcom/qiyukf/nimlib/session/d;->a(J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/database/a/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/database/a/b;->g()V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/qiyukf/nimlib/search/b$a;->a:Lcom/qiyukf/nimlib/search/b;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/search/b;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    new-instance v1, Lcom/qiyukf/nimlib/session/l;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/qiyukf/nimlib/session/l;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/qiyukf/nimlib/session/d;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/session/l;->a(Lcom/qiyukf/nimlib/session/d;)Lcom/qiyukf/nimlib/session/l;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/l;->a()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return v0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->g()V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    :goto_2
    return v0
.end method

.method public static saveMsgPin(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveMsgPin(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveMsgPin(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static saveQuickComment(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/QuickCommentOption;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveQuickComment(Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveQuickComment(Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static saveRecent(Lcom/qiyukf/nimlib/session/s;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveRecent(Lcom/qiyukf/nimlib/session/s;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveRecent(Lcom/qiyukf/nimlib/session/s;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static saveRevokeMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveRevokeMessage(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveRevokeMessage(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static saveRoamMsgHasMore(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/RoamMsgHasMoreOption;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveRoamMsgHasMore(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveRoamMsgHasMore(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static saveSendReceiptRecord(Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveSendReceiptRecord(Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveSendReceiptRecord(Lcom/qiyukf/nimlib/sdk/msg/model/MessageReceipt;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static saveSenderNick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveSenderNick(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveSenderNick(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static saveSenderNickMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveSenderNickMap(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveSenderNickMap(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static saveSessionReadRecord(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveSessionReadRecord(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveSessionReadRecord(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static saveSessionReliableInfo(Lcom/qiyukf/nimlib/session/b/d;)J
    .locals 3

    .line 1
    const-string v0, "to save session reliable info %s"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->toValues(Lcom/qiyukf/nimlib/session/b/d;)Landroid/content/ContentValues;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "session_reliable_table"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1, p0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public static saveStickTopSession(Lcom/qiyukf/nimlib/sdk/msg/model/StickTopSessionInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveStickTopSession(Ljava/util/List;)V

    return-void
.end method

.method public static saveStickTopSession(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/StickTopSessionInfo;",
            ">;)V"
        }
    .end annotation

    .line 4
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveStickTopSession(Ljava/util/List;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveStickTopSession(Ljava/util/List;)V

    return-void
.end method

.method public static saveSystemMessage(Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;->getTargetId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "fromid"

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;->getFromAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "type"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;->getTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "time"

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;->getStatus()Lcom/qiyukf/nimlib/sdk/msg/constant/SystemMessageStatus;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/constant/SystemMessageStatus;->getValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "status"

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "content"

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;->getContent()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "attach"

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;->getAttach()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;->isUnread()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "unread"

    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v1, "system_msg"

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {p1, v1, v2, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/SystemMessage;->setMessageId(J)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static saveTeamMsgAckDetail(Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->saveTeamMsgAckDetail(Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->saveTeamMsgAckDetail(Lcom/qiyukf/nimlib/sdk/msg/model/TeamMsgAckInfo;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static searchAllMessage(Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->searchAllMessage(Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->searchAllMessage(Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static searchAllMessageHistory(Ljava/lang/String;Ljava/util/List;JI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->searchAllMessageHistory(Ljava/lang/String;Ljava/util/List;JI)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->searchAllMessageHistory(Ljava/lang/String;Ljava/util/List;JI)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static searchMessage(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;->isEnableContentTransfer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->searchMessage(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->searchMessage(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static searchMessageHistory(Ljava/lang/String;Ljava/util/List;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;",
            "I)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->searchMessageHistory(Ljava/lang/String;Ljava/util/List;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->searchMessageHistory(Ljava/lang/String;Ljava/util/List;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static setAllSystemMessageRead()V
    .locals 2

    .line 1
    const-string v0, "UPDATE system_msg SET unread=\'0\'"

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setAllSystemMessageRead(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SystemMessageType;",
            ">;)V"
        }
    .end annotation

    .line 3
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->setAllSystemMessageRead(Ljava/util/List;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->setAllSystemMessageRead(Ljava/util/List;)V

    return-void
.end method

.method public static setMessageStatus(JIJJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static/range {p0 .. p6}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->updateMessageStatusAndTime(JIJJ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->updateMessageStatus(JI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static setMessageStatusCode(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->setMessageStatusCode(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setRecentRead(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->setRecentRead(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->setRecentRead(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setRecentStatus(Ljava/lang/String;IJ)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->setRecentStatus(Ljava/lang/String;IJ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->setRecentStatus(Ljava/lang/String;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setSystemMessageRead(J)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->setSystemMessageRead(J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->setSystemMessageRead(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setSystemMessageStatus(JLcom/qiyukf/nimlib/sdk/msg/constant/SystemMessageStatus;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->setSystemMessageStatus(JLcom/qiyukf/nimlib/sdk/msg/constant/SystemMessageStatus;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->setSystemMessageStatus(JLcom/qiyukf/nimlib/sdk/msg/constant/SystemMessageStatus;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateAttachStatus(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateAttachStatus(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateAttachStatus(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateCollectInfo(Lcom/qiyukf/nimlib/session/a;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateCollectInfo(Lcom/qiyukf/nimlib/session/a;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateCollectInfo(Lcom/qiyukf/nimlib/session/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateMessage(Lcom/qiyukf/nimlib/session/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateMessage(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    return-void
.end method

.method public static updateMessage(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V
    .locals 3

    .line 2
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperInternal;->toValues(Lcom/qiyukf/nimlib/session/d;)Landroid/content/ContentValues;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "messageid"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->getValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "status"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelperUtils;->database()Lcom/qiyukf/nimlib/database/d;

    move-result-object p0

    const-string p1, "msghistory"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/qiyukf/nimlib/database/a/b;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public static updateMessageCallbackExt(JLjava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateMessageCallbackExt(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateMessageCallbackExt(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateMessageLocalExt(Lcom/qiyukf/nimlib/session/d;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateMessageLocalExt(Lcom/qiyukf/nimlib/session/d;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateMessageLocalExt(Lcom/qiyukf/nimlib/session/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateMessageStatus(Lcom/qiyukf/nimlib/session/d;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateMessageStatus(Lcom/qiyukf/nimlib/session/d;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateMessageStatus(Lcom/qiyukf/nimlib/session/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateMsgPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateMsgPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateMsgPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateRecent(Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateRecent(Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateRecent(Lcom/qiyukf/nimlib/sdk/msg/model/RecentContact;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateRecentUnreadNum(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateRecentUnreadNum(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateRecentUnreadNum(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateRoamMsgHasMoreTime(Lcom/qiyukf/nimlib/sdk/msg/model/RoamMsgHasMoreOption;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateRoamMsgHasMoreTime(Lcom/qiyukf/nimlib/sdk/msg/model/RoamMsgHasMoreOption;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateRoamMsgHasMoreTime(Lcom/qiyukf/nimlib/sdk/msg/model/RoamMsgHasMoreOption;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateStickTopSession(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateStickTopSession(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateStickTopSession(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateSyncSelfMessageStatus(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateSyncSelfMessageStatus(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateSyncSelfMessageStatus(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateTeamMsgAckCount(Ljava/lang/String;II)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateTeamMsgAckCount(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateTeamMsgAckCount(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static updateTeamMsgAckDetail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelectedMsg:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->updateTeamMsgAckDetail(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/MsgDBHelperA;->updateTeamMsgAckDetail(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
