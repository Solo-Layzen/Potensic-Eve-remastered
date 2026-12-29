.class public Lcom/qiyukf/nimlib/database/a/b;
.super Lcom/qiyukf/nimlib/database/a/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/qiyukf/nimlib/database/a/a;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/database/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/database/a/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/database/a/b;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/database/a/b;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/database/a/a;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qiyukf/nimlib/database/a/a;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    .line 7
    iput-object p2, p0, Lcom/qiyukf/nimlib/database/a/b;->b:Ljava/lang/String;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/database/a/b;->c:Z

    return-void
.end method

.method private static synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    .line 18
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 1
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 2
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/database/a/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/database/a/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 19
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/c;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2}, Lcom/qiyukf/nimlib/database/a/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object p2

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/a/b;->e:Z

    invoke-virtual {p2, v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Lcom/qiyukf/nimlib/report/model/c;Z)V

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/c;

    move-result-object v0

    .line 23
    sget-boolean v1, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelected:Z

    if-eqz v1, :cond_0

    .line 24
    new-instance v1, Lll7;

    invoke-direct {v1}, Lll7;-><init>()V

    invoke-static {p3, v1}, Lcom/qiyukf/nimlib/n/a;->a([Ljava/lang/Object;Lcom/qiyukf/nimlib/n/a$a;)V

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/qiyukf/nimlib/database/a/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    .line 26
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object p2

    iget-boolean p3, p0, Lcom/qiyukf/nimlib/database/a/b;->e:Z

    invoke-virtual {p2, v0, p3}, Lcom/qiyukf/nimlib/report/c;->a(Lcom/qiyukf/nimlib/report/model/c;Z)V

    return p1
.end method

.method public final a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/database/a/a;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 2

    .line 32
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->isOpenMoreLog:Z

    if-eqz v0, :cond_0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insert : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " values : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataBaseWrapper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/c;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/qiyukf/nimlib/database/a/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object p3

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/a/b;->e:Z

    invoke-virtual {p3, v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Lcom/qiyukf/nimlib/report/model/c;Z)V

    return-wide p1
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 27
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/c;

    move-result-object v0

    .line 28
    sget-boolean v1, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelected:Z

    if-eqz v1, :cond_0

    .line 29
    new-instance v1, Lul7;

    invoke-direct {v1}, Lul7;-><init>()V

    invoke-static {p2, v1}, Lcom/qiyukf/nimlib/n/a;->a([Ljava/lang/Object;Lcom/qiyukf/nimlib/n/a$a;)V

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2}, Lcom/qiyukf/nimlib/database/a/a;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object p2

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/a/b;->e:Z

    invoke-virtual {p2, v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Lcom/qiyukf/nimlib/report/model/c;Z)V

    return-object p1
.end method

.method public final a(Lcom/qiyukf/nimlib/database/a/c;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/database/a/a;->a(Lcom/qiyukf/nimlib/database/a/c;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->isOpenMoreLog:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "exeSQL : "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataBaseWrapper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/c;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/database/a/a;->a(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object p1

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/a/b;->e:Z

    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Lcom/qiyukf/nimlib/report/model/c;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->isOpenMoreLog:Z

    if-eqz v0, :cond_0

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "exeSQL : "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataBaseWrapper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/c;

    move-result-object v0

    .line 14
    sget-boolean v1, Lcom/qiyukf/nimlib/session/MsgDBHelper;->abTestSelected:Z

    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Lwl7;

    invoke-direct {v1}, Lwl7;-><init>()V

    invoke-static {p2, v1}, Lcom/qiyukf/nimlib/n/a;->a([Ljava/lang/Object;Lcom/qiyukf/nimlib/n/a$a;)V

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2}, Lcom/qiyukf/nimlib/database/a/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object p1

    iget-boolean p2, p0, Lcom/qiyukf/nimlib/database/a/b;->e:Z

    invoke-virtual {p1, v0, p2}, Lcom/qiyukf/nimlib/report/c;->a(Lcom/qiyukf/nimlib/report/model/c;Z)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/database/g;->a()Z

    move-result v0

    return v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/qiyukf/nimlib/database/a/e;I)Z
    .locals 7

    .line 1
    iput-object p2, p0, Lcom/qiyukf/nimlib/database/a/b;->d:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    instance-of v0, v0, Lcom/qiyukf/nimlib/database/encrypt/b;

    iput-boolean v0, p0, Lcom/qiyukf/nimlib/database/a/b;->e:Z

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/c;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/qiyukf/nimlib/database/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/qiyukf/nimlib/database/a/e;I)Z

    move-result p1

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object p2

    iget-boolean p3, p0, Lcom/qiyukf/nimlib/database/a/b;->e:Z

    invoke-virtual {p2, v0, p3}, Lcom/qiyukf/nimlib/report/c;->a(Lcom/qiyukf/nimlib/report/model/c;Z)V

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 2

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/c;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/qiyukf/nimlib/database/a/a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object p3

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/a/b;->e:Z

    invoke-virtual {p3, v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Lcom/qiyukf/nimlib/report/model/c;Z)V

    return-wide p1
.end method

.method public final b(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/c;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/database/a/a;->b(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v1

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/database/a/b;->e:Z

    invoke-virtual {v1, v0, v2}, Lcom/qiyukf/nimlib/report/c;->a(Lcom/qiyukf/nimlib/report/model/c;Z)V

    return-object p1
.end method

.method public final b()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/database/g;->b()V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 2

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/c;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/qiyukf/nimlib/database/a/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/report/c;->a()Lcom/qiyukf/nimlib/report/c;

    move-result-object p3

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/a/b;->e:Z

    invoke-virtual {p3, v0, v1}, Lcom/qiyukf/nimlib/report/c;->a(Lcom/qiyukf/nimlib/report/model/c;Z)V

    return-wide p1
.end method

.method public final c()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/database/g;->c()V

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/database/g;->d()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/a;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/a;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/a;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->a:Lcom/qiyukf/nimlib/database/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/a;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/a/b;->b:Ljava/lang/String;

    return-object v0
.end method
