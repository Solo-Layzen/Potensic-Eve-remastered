.class public Lao7;
.super Lok7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lao7$b;,
        Lao7$a;
    }
.end annotation


# instance fields
.field public f:Ltk7$a;

.field public g:Lao7$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "isc"

    .line 2
    .line 3
    const-wide/32 v1, 0x7a1200

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lok7;-><init>(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lao7$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lao7$a;-><init>(Lao7;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lao7;->g:Lao7$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lok7$e;)Lok7$f;
    .locals 7

    .line 1
    iget-object v0, p0, Lok7;->a:Lok7$b;

    .line 2
    .line 3
    iget-object v0, v0, Lok7$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-object v0, v2

    .line 17
    :goto_0
    const/4 v1, -0x2

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lok7$f;->b(I)Lok7$f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-boolean v3, p2, Lok7$e;->a:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    new-instance v2, Lao7$b;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Lao7$b;-><init>(Lao7;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lok7$c;->e()Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lao7$b;->n()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 48
    .line 49
    invoke-virtual {v2}, Lao7$b;->m()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long v3, v3, v5

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lao7$b;->k()Lqs7$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-static {p1}, Lok7$f;->c(Lqs7$a;)Lok7$f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_1
    new-instance v3, Lao7$a;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Lao7$a;-><init>(Lao7;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lao7$a;->b(Landroid/content/pm/PackageInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    invoke-static {v1}, Lok7$f;->b(I)Lok7$f;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    iget-boolean p2, p2, Lok7$e;->a:Z

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lao7$b;->f(Lao7$a;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {v2, v4, v5}, Lao7$b;->g(J)Z

    .line 96
    .line 97
    .line 98
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 99
    .line 100
    invoke-virtual {v2, v0, v1}, Lao7$b;->l(J)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lao7$b;->i(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lok7$c;->c()Z

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v3}, Lao7$a;->a()Lqs7$a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_1
.end method

.method public d(Lok7$d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lok7;->b:Ltk7$a;

    .line 2
    .line 3
    const-string v0, "isc"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ltk7$a;->e(Ljava/lang/String;)Ltk7$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lao7;->f:Ltk7$a;

    .line 10
    .line 11
    return-void
.end method
