.class public final Lx20$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx20$a$a;
    }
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
    invoke-direct {p0}, Lx20$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(B)Lx20;
    .locals 5

    .line 1
    invoke-static {}, Lx20;->values()[Lx20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lx20;->c()B

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-nez v3, :cond_2

    .line 23
    .line 24
    sget-object p1, Lx20;->d:Lx20;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    return-object v3
.end method

.method public final b(Lx20;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx20$a$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    const-string p1, "\u5ef6\u65f6\u6444\u5f71"

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Lmb4;

    .line 30
    .line 31
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    const-string p1, "\u5168\u666f\u62cd\u7167"

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    const-string p1, "\u62cd\u7167"

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_3
    const-string p1, "\u5f55\u50cf"

    .line 42
    .line 43
    return-object p1
.end method
