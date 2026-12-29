.class public final Lcom/qiyukf/unicorn/n/d/b/k;
.super Lcom/qiyukf/unicorn/n/d/d/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/b/k$a;
    }
.end annotation


# static fields
.field private static final a:[[Ljava/util/regex/Pattern;


# instance fields
.field private final b:Lcom/qiyukf/unicorn/n/d/c/l;

.field private final c:Ljava/util/regex/Pattern;

.field private d:Z

.field private e:Lcom/qiyukf/unicorn/n/d/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0, v0}, [Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "^<(?:script|pre|style|textarea)(?:\\s|>|$)"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v4, "</(?:script|pre|style|textarea)>"

    .line 14
    .line 15
    invoke-static {v4, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    filled-new-array {v2, v4}, [Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v4, "^<!--"

    .line 24
    .line 25
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "-->"

    .line 30
    .line 31
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v4, v5}, [Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "^<[?]"

    .line 40
    .line 41
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "\\?>"

    .line 46
    .line 47
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    filled-new-array {v5, v6}, [Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "^<![A-Z]"

    .line 56
    .line 57
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, ">"

    .line 62
    .line 63
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    filled-new-array {v6, v7}, [Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v7, "^<!\\[CDATA\\["

    .line 72
    .line 73
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string v8, "\\]\\]>"

    .line 78
    .line 79
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    filled-new-array {v7, v8}, [Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-string v8, "^</?(?:address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|div|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(?:\\s|[/]?[>]|$)"

    .line 88
    .line 89
    invoke-static {v8, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    filled-new-array {v8, v0}, [Ljava/util/regex/Pattern;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string v9, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>])\\s*$"

    .line 98
    .line 99
    invoke-static {v9, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    filled-new-array {v3, v0}, [Ljava/util/regex/Pattern;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v3, v4

    .line 108
    move-object v4, v5

    .line 109
    move-object v5, v6

    .line 110
    move-object v6, v7

    .line 111
    move-object v7, v8

    .line 112
    move-object v8, v0

    .line 113
    filled-new-array/range {v1 .. v8}, [[Ljava/util/regex/Pattern;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/qiyukf/unicorn/n/d/b/k;->a:[[Ljava/util/regex/Pattern;

    .line 118
    .line 119
    return-void
.end method

.method private constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/d/a/a;-><init>()V

    .line 3
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/l;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/c/l;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/k;->b:Lcom/qiyukf/unicorn/n/d/c/l;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/k;->d:Z

    .line 5
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/a;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/b/a;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/k;->e:Lcom/qiyukf/unicorn/n/d/b/a;

    .line 6
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/k;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/regex/Pattern;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/k;-><init>(Ljava/util/regex/Pattern;)V

    return-void
.end method

.method public static synthetic d()[[Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/unicorn/n/d/b/k;->a:[[Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/d/a/h;)Lcom/qiyukf/unicorn/n/d/d/a/c;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/k;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/k;->c:Ljava/util/regex/Pattern;

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->c()I

    move-result p1

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/a/c;->a(I)Lcom/qiyukf/unicorn/n/d/d/a/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/d/g;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/k;->e:Lcom/qiyukf/unicorn/n/d/b/a;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/d/b/a;->a(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/k;->c:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/qiyukf/unicorn/n/d/b/k;->d:Z

    :cond_0
    return-void
.end method

.method public final b()Lcom/qiyukf/unicorn/n/d/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/k;->b:Lcom/qiyukf/unicorn/n/d/c/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/k;->b:Lcom/qiyukf/unicorn/n/d/c/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/k;->e:Lcom/qiyukf/unicorn/n/d/b/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/b/a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/d/c/l;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/k;->e:Lcom/qiyukf/unicorn/n/d/b/a;

    .line 14
    .line 15
    return-void
.end method
