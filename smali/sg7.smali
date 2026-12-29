.class public abstract Lsg7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhg7;Ljava/io/OutputStream;Lym5;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Lym5;

    .line 5
    .line 6
    invoke-direct {p2}, Lym5;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p2}, Lym5;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lhg7;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v0, Ltg7;

    .line 19
    .line 20
    invoke-direct {v0}, Ltg7;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, p1, p2}, Ltg7;->i(Lfg7;Ljava/io/OutputStream;Lym5;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
