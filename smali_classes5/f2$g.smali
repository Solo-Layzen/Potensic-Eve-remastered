.class public final Lf2$g;
.super Laj3$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>(Lyi3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laj3$d;-><init>(Laj3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e(Laj3;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lag0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    instance-of p1, p1, Lhm5;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lg2;->d:Ls86;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public j(Laj3$c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p1, Laj3$c;->a:Laj3;

    .line 2
    .line 3
    check-cast v0, Lhm5;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhm5;->X(Laj3$c;)Ls86;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbj3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Luh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public k(Laj3;)V
    .locals 0

    .line 1
    check-cast p1, Lhm5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhm5;->Y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
