.class public final Lgj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgj0;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgj0;

    .line 2
    .line 3
    invoke-direct {v0}, Lgj0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgj0;->a:Lgj0;

    .line 7
    .line 8
    sget-object v0, Lnt4;->f:Ljava/util/Set;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lnt4;

    .line 36
    .line 37
    invoke-static {v2}, Le36;->c(Lnt4;)Le62;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Le36$a;->h:Lf62;

    .line 46
    .line 47
    invoke-virtual {v0}, Lf62;->l()Le62;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "string.toSafe()"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lfh0;->A0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Le36$a;->j:Lf62;

    .line 61
    .line 62
    invoke-virtual {v1}, Lf62;->l()Le62;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "_boolean.toSafe()"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lfh0;->A0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Le36$a;->s:Lf62;

    .line 76
    .line 77
    invoke-virtual {v1}, Lf62;->l()Le62;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "_enum.toSafe()"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lfh0;->A0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Le62;

    .line 110
    .line 111
    invoke-static {v2}, Lve0;->m(Le62;)Lve0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    sput-object v1, Lgj0;->b:Ljava/util/Set;

    .line 120
    .line 121
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lgj0;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lgj0;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
