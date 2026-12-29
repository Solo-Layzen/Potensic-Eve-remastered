.class public final Lyb4;
.super Lf31;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lhy5;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lf31;-><init>(Lhy5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public O0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic Y0(Lhy5;)Le31;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyb4;->Z0(Lhy5;)Lyb4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Z0(Lhy5;)Lyb4;
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyb4;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lyb4;-><init>(Lhy5;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
