.class public abstract Lcd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La84;

.field public static final b:La84;

.field public static final c:La84;

.field public static final d:La84;

.field public static final e:La84;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "identifier(\"message\")"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcd;->a:La84;

    .line 13
    .line 14
    const-string v0, "replaceWith"

    .line 15
    .line 16
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "identifier(\"replaceWith\")"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcd;->b:La84;

    .line 26
    .line 27
    const-string v0, "level"

    .line 28
    .line 29
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "identifier(\"level\")"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcd;->c:La84;

    .line 39
    .line 40
    const-string v0, "expression"

    .line 41
    .line 42
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "identifier(\"expression\")"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcd;->d:La84;

    .line 52
    .line 53
    const-string v0, "imports"

    .line 54
    .line 55
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "identifier(\"imports\")"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcd;->e:La84;

    .line 65
    .line 66
    return-void
.end method

.method public static final a(Lp73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsc;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "replaceWith"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "level"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lzs;

    .line 22
    .line 23
    sget-object v1, Le36$a;->B:Le62;

    .line 24
    .line 25
    sget-object v2, Lcd;->d:La84;

    .line 26
    .line 27
    new-instance v3, La76;

    .line 28
    .line 29
    invoke-direct {v3, p2}, La76;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v2, Lcd;->e:La84;

    .line 37
    .line 38
    new-instance v3, Ltg;

    .line 39
    .line 40
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lcd$a;

    .line 45
    .line 46
    invoke-direct {v5, p0}, Lcd$a;-><init>(Lp73;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4, v5}, Ltg;-><init>(Ljava/util/List;Lec2;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    filled-new-array {p2, v2}, [Lsk4;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lvz3;->m([Lsk4;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {v0, p0, v1, p2}, Lzs;-><init>(Lp73;Le62;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lzs;

    .line 68
    .line 69
    sget-object v1, Le36$a;->y:Le62;

    .line 70
    .line 71
    sget-object v2, Lcd;->a:La84;

    .line 72
    .line 73
    new-instance v3, La76;

    .line 74
    .line 75
    invoke-direct {v3, p1}, La76;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v2, Lcd;->b:La84;

    .line 83
    .line 84
    new-instance v3, Ldd;

    .line 85
    .line 86
    invoke-direct {v3, v0}, Ldd;-><init>(Lsc;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v2, Lcd;->c:La84;

    .line 94
    .line 95
    new-instance v3, Lag1;

    .line 96
    .line 97
    sget-object v4, Le36$a;->A:Le62;

    .line 98
    .line 99
    invoke-static {v4}, Lve0;->m(Le62;)Lve0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v5, "topLevel(StandardNames.FqNames.deprecationLevel)"

    .line 104
    .line 105
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p3}, La84;->g(Ljava/lang/String;)La84;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const-string v5, "identifier(level)"

    .line 113
    .line 114
    invoke-static {p3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v4, p3}, Lag1;-><init>(Lve0;La84;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    filled-new-array {p1, v0, p3}, [Lsk4;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lvz3;->m([Lsk4;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p2, p0, v1, p1}, Lzs;-><init>(Lp73;Le62;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    return-object p2
.end method

.method public static synthetic b(Lp73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lsc;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-string p3, "WARNING"

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcd;->a(Lp73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
