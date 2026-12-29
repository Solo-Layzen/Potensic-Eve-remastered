.class public abstract synthetic Lv12;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj12;J)Lj12;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lv12$a;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lv12$a;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lv12;->b(Lj12;Lec2;)Lj12;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "Debounce timeout should not be negative"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static final b(Lj12;Lec2;)Lj12;
    .locals 2

    .line 1
    new-instance v0, Lv12$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lv12$b;-><init>(Lec2;Lj12;Lxo0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lo12;->b(Luc2;)Lj12;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
