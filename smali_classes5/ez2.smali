.class public final Lez2;
.super Lxm0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lez2$a;,
        Lez2$b;
    }
.end annotation


# static fields
.field public static final b:Lez2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lez2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lez2$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lez2;->b:Lez2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lez2$b;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lxm0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lve0;I)V
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lxe0;

    invoke-direct {v0, p1, p2}, Lxe0;-><init>(Lve0;I)V

    invoke-direct {p0, v0}, Lez2;-><init>(Lxe0;)V

    return-void
.end method

.method public constructor <init>(Lxe0;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lez2$b$b;

    invoke-direct {v0, p1}, Lez2$b$b;-><init>(Lxe0;)V

    invoke-direct {p0, v0}, Lez2;-><init>(Lez2$b;)V

    return-void
.end method


# virtual methods
.method public a(Lb54;)Ld83;
    .locals 3

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwf6;->b:Lwf6$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwf6$a;->i()Lwf6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Lb54;->n()Lp73;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lp73;->E()Lqe0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "module.builtIns.kClass"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Leh6;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lez2;->c(Lb54;)Ld83;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v2, p1}, Leh6;-><init>(Ld83;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, v1, p1}, Lf83;->g(Lwf6;Lqe0;Ljava/util/List;)Lhy5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final c(Lb54;)Ld83;
    .locals 5

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxm0;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lez2$b;

    .line 11
    .line 12
    instance-of v1, v0, Lez2$b$a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lxm0;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lez2$b$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lez2$b$a;->a()Ld83;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, v0, Lez2$b$b;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lxm0;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lez2$b$b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lez2$b$b;->c()Lxe0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lxe0;->a()Lve0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lxe0;->b()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p1, v1}, Lln1;->a(Lb54;Lve0;)Lqe0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    sget-object p1, Lwg1;->h:Lwg1;

    .line 56
    .line 57
    invoke-virtual {v1}, Lve0;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "classId.toString()"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, Lxg1;->d(Lwg1;[Ljava/lang/String;)Ltg1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_1
    invoke-interface {v2}, Lqe0;->q()Lhy5;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "descriptor.defaultType"

    .line 84
    .line 85
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lsh6;->y(Ld83;)Ld83;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    :goto_0
    if-ge v2, v0, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Lb54;->n()Lp73;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lor6;->e:Lor6;

    .line 100
    .line 101
    invoke-virtual {v3, v4, v1}, Lp73;->l(Lor6;Ld83;)Lhy5;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v3, "module.builtIns.getArray\u2026Variance.INVARIANT, type)"

    .line 106
    .line 107
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-object v1

    .line 114
    :cond_3
    new-instance p1, Lmb4;

    .line 115
    .line 116
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1
.end method
