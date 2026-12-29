.class public abstract Lug7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lag7;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ldn2;->c(Lag7;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lag7;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ldn2;->a(Ljava/lang/String;)Lag7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lcg7;

    .line 15
    .line 16
    const-string v0, "Empty convert-string"

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {p0, v0, v1}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method
