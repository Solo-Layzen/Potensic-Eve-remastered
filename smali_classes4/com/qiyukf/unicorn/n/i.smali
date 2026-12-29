.class public final Lcom/qiyukf/unicorn/n/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/qiyukf/unicorn/n/i;


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/qiyukf/unicorn/n/d/d/e;

.field private final d:Lcom/qiyukf/unicorn/n/d/e/a/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/n/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/unicorn/n/i;->a:Lcom/qiyukf/unicorn/n/i;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qiyukf/unicorn/n/d/a/a/a/b;->a()Lcom/qiyukf/unicorn/n/d/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/qiyukf/unicorn/n/d/a/b/b;->a()Lcom/qiyukf/unicorn/n/d/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/qiyukf/unicorn/n/d/a/c/a/a/b;->a()Lcom/qiyukf/unicorn/n/d/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Lcom/qiyukf/unicorn/n/d/a;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v2, v3, v0

    .line 27
    .line 28
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/i;->b:Ljava/util/List;

    .line 33
    .line 34
    new-instance v1, Lcom/qiyukf/unicorn/n/d/d/e$a;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/d/e$a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/n/d/d/e$a;->a(Ljava/lang/Iterable;)Lcom/qiyukf/unicorn/n/d/d/e$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/d/e$a;->a()Lcom/qiyukf/unicorn/n/d/d/e;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/qiyukf/unicorn/n/i;->c:Lcom/qiyukf/unicorn/n/d/d/e;

    .line 48
    .line 49
    new-instance v1, Lcom/qiyukf/unicorn/n/d/e/a/g$a;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->a(Ljava/lang/Iterable;)Lcom/qiyukf/unicorn/n/d/e/a/g$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "<br />"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/n/d/e/a/g$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->b()Lcom/qiyukf/unicorn/n/d/e/a/g$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->a()Lcom/qiyukf/unicorn/n/d/e/a/g;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/i;->d:Lcom/qiyukf/unicorn/n/d/e/a/g;

    .line 73
    .line 74
    return-void
.end method

.method public static a()Lcom/qiyukf/unicorn/n/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/unicorn/n/i;->a:Lcom/qiyukf/unicorn/n/i;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string p1, ""

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/i;->d:Lcom/qiyukf/unicorn/n/d/e/a/g;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qiyukf/unicorn/n/i;->c:Lcom/qiyukf/unicorn/n/d/d/e;

    if-nez v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/qiyukf/unicorn/n/d/d/e;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/unicorn/n/d/e/a/g;->a(Lcom/qiyukf/unicorn/n/d/c/t;Ljava/lang/Appendable;)V

    .line 8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "node must not be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :goto_0
    const-string v1, "MarkdownConverter"

    const-string v2, "Markdown covert to html failed"

    invoke-static {v1, v2, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-object p1
.end method
