.class public Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;


# instance fields
.field private eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

.field private isOpen:Z

.field private final pendingEventList:Lcom/qiyukf/nimlib/n/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/nimlib/n/k<",
            "Lcom/qiyukf/nimlib/apm/event/b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->instance:Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/nimlib/n/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qiyukf/nimlib/n/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->pendingEventList:Lcom/qiyukf/nimlib/n/k;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z

    .line 16
    .line 17
    return-void
.end method

.method public static getInstance()Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->instance:Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method private toValue(Lcom/qiyukf/nimlib/apm/event/b/a;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/event/b/a;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "id"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/event/b/a;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "time"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "content"

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/event/b/a;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/event/b/a;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "priority"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public clearEvent()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "DELETE FROM event_history"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public deleteEvent(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/apm/event/b/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/qiyukf/nimlib/apm/event/b/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/apm/event/b/a;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-ltz v2, :cond_1

    .line 36
    .line 37
    const-string v2, ", "

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "\'"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/apm/event/b/a;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p1, 0x2

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "DELETE FROM event_history where event_id IN (%s)"

    .line 68
    .line 69
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public deleteExpiredEvent(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "DELETE FROM event_history where time < "

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getAllEventOrderByTime(Lcom/qiyukf/nimlib/sdk/msg/model/SearchOrderEnum;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/model/SearchOrderEnum;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/apm/event/b/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SELECT event_id,id,time,content FROM event_history ORDER BY time "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/model/SearchOrderEnum;->ASC:Lcom/qiyukf/nimlib/sdk/msg/model/SearchOrderEnum;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    const-string p1, "ASC"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p1, "DESC"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/database/a/b;->b(Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    new-instance v3, Lcom/qiyukf/nimlib/apm/event/b/a;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    const/4 v7, 0x3

    .line 71
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/qiyukf/nimlib/apm/event/b/a;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1, v2}, Lcom/qiyukf/nimlib/apm/event/b/a;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object v0
.end method

.method public getEventNum()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string v0, "SELECT count(*) FROM event_history"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/database/a/b;->b(Ljava/lang/String;)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return v1
.end method

.method public getOldEvent(J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/apm/event/b/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const-string v0, "SELECT event_id,id,time,content FROM event_history where time < "

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/database/a/b;->b(Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    new-instance v2, Lcom/qiyukf/nimlib/apm/event/b/a;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const/4 v6, 0x3

    .line 58
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/qiyukf/nimlib/apm/event/b/a;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Lcom/qiyukf/nimlib/apm/event/b/a;->a(J)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-object p2
.end method

.method public getRecentEvent(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/apm/event/b/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const-string v0, "SELECT event_id,id,time,content FROM event_history order by priority desc,time desc limit "

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/database/a/b;->b(Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    new-instance v3, Lcom/qiyukf/nimlib/apm/event/b/a;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const/4 v7, 0x3

    .line 58
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/qiyukf/nimlib/apm/event/b/a;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1, v2}, Lcom/qiyukf/nimlib/apm/event/b/a;->a(J)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-object v0
.end method

.method public declared-synchronized open(Landroid/content/Context;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    :goto_0
    :try_start_1
    new-instance v0, Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/qiyukf/nimlib/apm/event/db/a;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->pendingEventList:Lcom/qiyukf/nimlib/n/k;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/n/k;->c()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v0, "open event database success, insert pending event to database,size = "

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->pendingEventList:Lcom/qiyukf/nimlib/n/k;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/n/k;->c()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->B(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->pendingEventList:Lcom/qiyukf/nimlib/n/k;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/n/k;->b()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/qiyukf/nimlib/apm/event/b/a;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 89
    .line 90
    const-string v2, "event_history"

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->toValue(Lcom/qiyukf/nimlib/apm/event/b/a;)Landroid/content/ContentValues;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v1, v2, v3, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->pendingEventList:Lcom/qiyukf/nimlib/n/k;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/n/k;->a()V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-boolean p1, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return p1

    .line 112
    :goto_2
    :try_start_2
    const-string v0, "db"

    .line 113
    .line 114
    const-string v1, "open event database error"

    .line 115
    .line 116
    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return p1

    .line 124
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    throw p1
.end method

.method public saveEvent(Lcom/qiyukf/nimlib/apm/event/b/a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->isOpen:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->pendingEventList:Lcom/qiyukf/nimlib/n/k;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/n/k;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->eventDb:Lcom/qiyukf/nimlib/apm/event/db/a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/apm/event/db/EventDBHelper;->toValue(Lcom/qiyukf/nimlib/apm/event/b/a;)Landroid/content/ContentValues;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v2, "event_history"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1, p1}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 24
    .line 25
    .line 26
    return-void
.end method
