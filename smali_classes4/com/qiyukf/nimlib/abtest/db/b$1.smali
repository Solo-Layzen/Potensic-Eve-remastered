.class final Lcom/qiyukf/nimlib/abtest/db/b$1;
.super Lcom/qiyukf/nimlib/database/a/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/abtest/db/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/database/a/e$a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS ab_test_table_key_index on ab_test_table(experiment_key, scheme_key)"

    .line 2
    .line 3
    const-string v1, "CREATE INDEX IF NOT EXISTS ab_test_table_time_index on ab_test_table(time)"

    .line 4
    .line 5
    const-string v2, "CREATE TABLE IF NOT EXISTS ab_test_table(ab_test_id Integer PRIMARY KEY AUTOINCREMENT, time Long NOT NULL, experiment_key text, scheme_key text, variates text)"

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
