.class public final Ls44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls44;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls44;

    .line 2
    .line 3
    invoke-direct {v0}, Ls44;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls44;->a:Ls44;

    .line 7
    .line 8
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
.method public final a()Ll02;
    .locals 3

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lsy1;->u()Ll02;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lsy1;->u()Ll02;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v2
.end method

.method public final b()Ll02;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls44;->a()Ll02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ll02;->e:Ll02;

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public final c()Ll02;
    .locals 4

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Lyn;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lsy1;->q()Ll02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Ll02;->e:Ll02;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    sget-object v0, Ln52;->b:Ln52;

    .line 34
    .line 35
    invoke-virtual {v0}, Ln52;->i()Lg52;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "last_Flight_type"

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {v1}, Lyn;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v2, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Ln52;->i()Lg52;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lg52;->f()Ll02;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return-object v0

    .line 63
    :cond_4
    :goto_1
    sget-object v0, Ll02;->c:Ll02$a;

    .line 64
    .line 65
    sget-object v1, Lan3;->b:Lan3$b;

    .line 66
    .line 67
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Ll02;->e:Ll02;

    .line 72
    .line 73
    invoke-virtual {v2}, Ll02;->e()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v3, v2}, Lan3;->e(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Ll02$a;->d(I)Ll02;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_5
    sget-object v0, Ll02;->c:Ll02$a;

    .line 87
    .line 88
    sget-object v1, Lan3;->b:Lan3$b;

    .line 89
    .line 90
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Ll02;->e:Ll02;

    .line 95
    .line 96
    invoke-virtual {v2}, Ll02;->e()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, v3, v2}, Lan3;->e(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v1}, Ll02$a;->d(I)Ll02;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls44;->c()Ll02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll02;->e:Ll02;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ls44;->c()Ll02;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ll02;->f:Ll02;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls44;->c()Ll02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll02;->g:Ll02;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
