.class public final Lcom/qiyukf/unicorn/n/d/b/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/b/a/h;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qiyukf/unicorn/n/d/b/a/b;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/qiyukf/unicorn/n/d/b/a/b;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/b/a/i;)Lcom/qiyukf/unicorn/n/d/b/a/j;
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/b/a/i;->a()Lcom/qiyukf/unicorn/n/d/b/a/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x3e

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->c(C)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/h;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcom/qiyukf/unicorn/n/d/b/a/b;->a:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    move-object v3, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v3, Lcom/qiyukf/unicorn/n/d/b/a/b;->b:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "mailto:"

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v3, v2

    .line 74
    :goto_0
    if-eqz v3, :cond_2

    .line 75
    .line 76
    new-instance v4, Lcom/qiyukf/unicorn/n/d/c/p;

    .line 77
    .line 78
    invoke-direct {v4, v3, v2}, Lcom/qiyukf/unicorn/n/d/c/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/qiyukf/unicorn/n/d/c/ab;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lcom/qiyukf/unicorn/n/d/c/ab;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/h;->d()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lcom/qiyukf/unicorn/n/d/c/t;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v4, p1}, Lcom/qiyukf/unicorn/n/d/b/a/j;->a(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/b/a/j;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_2
    return-object v2
.end method
