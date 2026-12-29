.class public Lqs7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqs7$a;
    }
.end annotation


# static fields
.field public static e:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ltk7$a;

.field public c:Lim7;

.field public d:Lkp7;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltk7;Lkp7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lqs7;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p2}, Ltk7;->f()Ltk7$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "bohrium"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ltk7$a;->e(Ljava/lang/String;)Ltk7$a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lqs7;->b:Ltk7$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Ltk7$a;->c()V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lqs7;->d:Lkp7;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lqs7;->e(Ltk7;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    const-string p2, "context should not be null!!!"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqs7$a;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {p0}, Lqs7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    new-instance v4, Lqs7$a;

    .line 24
    .line 25
    invoke-direct {v4}, Lqs7$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, p0}, Lqs7$a;->c(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v0}, Lqs7$a;->e(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v2, v3}, Lqs7$a;->b(Lqs7$a;J)J

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-static {v4, p0}, Lqs7$a;->a(Lqs7$a;I)I

    .line 39
    .line 40
    .line 41
    invoke-static {v4, p2}, Lqs7$a;->f(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-static {v4, p1}, Lqs7$a;->h(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-static {p0}, Lfo7;->c(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lnk7;

    .line 2
    .line 3
    invoke-direct {v0}, Lnk7;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "UTF-8"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lnk7;->a([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Luk7;

    .line 17
    .line 18
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567="

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v2}, Luk7;-><init>(Ljava/lang/String;ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Luk7;->b([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    const-string p0, ""

    .line 34
    .line 35
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lqs7$a;
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "dik"

    .line 17
    .line 18
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v3, "cck"

    .line 23
    .line 24
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "ctk"

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-string v6, "vsk"

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-string v7, "ek"

    .line 44
    .line 45
    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v7, "v270fk"

    .line 50
    .line 51
    const-string v8, "V"

    .line 52
    .line 53
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    new-instance v7, Lqs7$a;

    .line 64
    .line 65
    invoke-direct {v7}, Lqs7$a;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v7, p0}, Lqs7$a;->c(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v3}, Lqs7$a;->e(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v4, v5}, Lqs7$a;->b(Lqs7$a;J)J

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v6}, Lqs7$a;->a(Lqs7$a;I)I

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v0}, Lqs7$a;->f(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v1}, Lqs7$a;->h(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v7

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-static {p0}, Lfo7;->c(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object v2
.end method

.method public static i(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lqs7;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lwr7;)Lqs7$a;
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Lqs7$a;

    .line 4
    .line 5
    invoke-direct {v0}, Lqs7$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v0, v1, v2}, Lqs7$a;->b(Lqs7$a;J)J

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lqs7$a;->a(Lqs7$a;I)I

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v2, p1, Lwr7;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lqs7$a;->h(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lwr7;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lqs7$a;->c(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lwr7;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lqs7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v2}, Lqs7$a;->e(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lqs7$a;->g:[Ljava/lang/String;

    .line 44
    .line 45
    array-length v4, v2

    .line 46
    :goto_0
    if-ge v3, v4, :cond_1

    .line 47
    .line 48
    aget-object v5, v2, v3

    .line 49
    .line 50
    invoke-static {v0}, Lqs7$a;->d(Lqs7$a;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v2, p1, Lwr7;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x2

    .line 73
    if-lt v2, v3, :cond_2

    .line 74
    .line 75
    iget-object p1, p1, Lwr7;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lqs7$a;->f(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    :cond_2
    return-object v0

    .line 85
    :catch_0
    const/4 p1, 0x0

    .line 86
    return-object p1

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string v0, "arg non-nullable is expected"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p1, Lqs7;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "123456"

    .line 10
    .line 11
    :cond_0
    return-object p1
.end method

.method public final e(Ltk7;)V
    .locals 4

    .line 1
    new-instance v0, Lqm7;

    .line 2
    .line 3
    invoke-direct {v0}, Lqm7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lim7;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lim7;-><init>(Lim7$a;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lok7$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lok7$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lqs7;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v2, v0, Lok7$b;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p1, v0, Lok7$b;->b:Ltk7;

    .line 21
    .line 22
    new-instance p1, Lok7$d;

    .line 23
    .line 24
    invoke-direct {p1}, Lok7$d;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lim7;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lok7;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Lok7;->c(Lok7$b;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lok7;->d(Lok7$d;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-object v1, p0, Lqs7;->c:Lim7;

    .line 55
    .line 56
    return-void
.end method

.method public g(Ljava/lang/String;)Lqs7$a;
    .locals 4

    .line 1
    iget-object p1, p0, Lqs7;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqs7;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "com.baidu"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p1, v0}, Leo7;->b([BZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lqs7$a;

    .line 34
    .line 35
    invoke-direct {v1}, Lqs7$a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v1, v2, v3}, Lqs7$a;->b(Lqs7$a;J)J

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lqs7$a;->a(Lqs7$a;I)I

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lqs7$a;->c(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    const-string v0, "E"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lqs7$a;->h(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lqs7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v1, p1}, Lqs7$a;->e(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    const-string p1, "RO"

    .line 64
    .line 65
    invoke-static {v1, p1}, Lqs7$a;->f(Lqs7$a;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public h()Lqs7$a;
    .locals 7

    .line 1
    new-instance v0, Lok7$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lok7$e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lok7$e;->a:Z

    .line 8
    .line 9
    iget-object v1, p0, Lqs7;->c:Lim7;

    .line 10
    .line 11
    invoke-virtual {v1}, Lim7;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lok7;->e:Ljava/util/Comparator;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lqs7;->d:Lkp7;

    .line 21
    .line 22
    iget-object v3, p0, Lqs7;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lkp7;->h(Landroid/content/Context;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lio7;

    .line 45
    .line 46
    iget-boolean v4, v3, Lio7;->d:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean v4, v3, Lio7;->c:Z

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lok7;

    .line 71
    .line 72
    iget-object v6, v3, Lio7;->a:Landroid/content/pm/ApplicationInfo;

    .line 73
    .line 74
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5, v6, v0}, Lok7;->a(Ljava/lang/String;Lok7$e;)Lok7$f;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5}, Lok7$f;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iget-object v5, v5, Lok7$f;->a:Lqs7$a;

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    return-object v5

    .line 93
    :cond_4
    const/4 v0, 0x0

    .line 94
    return-object v0
.end method
