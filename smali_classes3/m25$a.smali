.class public final Lm25$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm25;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm25$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lm25;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lm25;->d:Lm25;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string v0, "JP"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lm25;->e:Lm25;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    const-string v0, "US"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object p1, Lm25;->f:Lm25;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    invoke-static {}, Lm25;->c()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lxg;->y([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p1, Lm25;->g:Lm25;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    const-string v0, "CN"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    sget-object p1, Lm25;->h:Lm25;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    const-string v0, "TW"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    sget-object p1, Lm25;->i:Lm25;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_5
    sget-object p1, Lm25;->j:Lm25;

    .line 68
    .line 69
    return-object p1
.end method
