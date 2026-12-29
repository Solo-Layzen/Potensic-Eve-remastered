.class final Lcom/qiyukf/nimlib/database/e$9;
.super Lcom/qiyukf/nimlib/database/a/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/database/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/database/a/e$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "CREATE INDEX IF NOT EXISTS lstmsg_time_index on lstmsg(time)"

    .line 2
    .line 3
    const-string v1, "CREATE INDEX IF NOT EXISTS lstmsg_sort_order_index on lstmsg(sort_order)"

    .line 4
    .line 5
    const-string v2, "CREATE TABLE IF NOT EXISTS lstmsg(uid Varchar(16) NOT NULL, messageId long, msgstatus INTEGER, sessiontype INTEGER, unreadnum INTEGER, content Varchar(512), time long, tag INTEGER default 0, tag_time long default 0, fromuid Varchar(16), msgtype INTEGER, attach TEXT, extension Varchar(1024), update_time INTEGER default 0, create_time INTEGER default 0, sort_order INTEGER default 0)"

    .line 6
    .line 7
    const-string v3, "CREATE UNIQUE INDEX IF NOT EXISTS lstmsg_uid_sessiontype on lstmsg(uid, sessiontype)"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final b()[Ljava/lang/String;
    .locals 6

    .line 1
    const-string v4, "CREATE INDEX IF NOT EXISTS lstmsg_sort_order_index on lstmsg(sort_order)"

    .line 2
    .line 3
    const-string v5, "UPDATE lstmsg SET update_time = time, create_time = time, sort_order = time WHERE rowid IN (SELECT rowid FROM lstmsg ORDER BY time LIMIT 10000)"

    .line 4
    .line 5
    const-string v0, "ALTER TABLE lstmsg ADD update_time INTEGER default 0"

    .line 6
    .line 7
    const-string v1, "ALTER TABLE lstmsg ADD create_time INTEGER default 0"

    .line 8
    .line 9
    const-string v2, "ALTER TABLE lstmsg ADD sort_order INTEGER default 0"

    .line 10
    .line 11
    const-string v3, "CREATE INDEX IF NOT EXISTS lstmsg_time_index on lstmsg(time)"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
