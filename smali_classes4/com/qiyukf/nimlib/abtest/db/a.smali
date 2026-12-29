.class public final Lcom/qiyukf/nimlib/abtest/db/a;
.super Lcom/qiyukf/nimlib/database/a/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/database/plain/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qiyukf/nimlib/database/a/a;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/database/a/b;-><init>(Lcom/qiyukf/nimlib/database/a/a;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/qiyukf/nimlib/database/a/e;

    .line 13
    .line 14
    const-string v1, "ab_test_table"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/qiyukf/nimlib/abtest/db/b$1;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qiyukf/nimlib/abtest/db/b$1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    filled-new-array {v0}, [Lcom/qiyukf/nimlib/database/a/e;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x1

    .line 33
    const-string v3, "abtest.db"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/qiyukf/nimlib/database/a/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/qiyukf/nimlib/database/a/e;I)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
