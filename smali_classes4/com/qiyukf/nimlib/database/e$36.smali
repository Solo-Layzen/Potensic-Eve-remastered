.class final Lcom/qiyukf/nimlib/database/e$36;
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
    const/16 v0, 0x17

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
    .locals 3

    .line 1
    const-string v0, "CREATE INDEX IF NOT EXISTS sessionreliabletable_sessionid_sessiontype_index on session_reliable_table(session_id, session_type)"

    .line 2
    .line 3
    const-string v1, "CREATE INDEX IF NOT EXISTS sessionreliabletable_stoptime_index on session_reliable_table(stop_time)"

    .line 4
    .line 5
    const-string v2, "CREATE TABLE IF NOT EXISTS session_reliable_table(id INTEGER PRIMARY KEY AUTOINCREMENT, session_id TEXT NOT NULL, session_type INTEGER, start_time INTEGER, start_server_id INTEGER, start_client_id TEXT, stop_time INTEGER, stop_server_id INTEGER, stop_client_id TEXT)"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
