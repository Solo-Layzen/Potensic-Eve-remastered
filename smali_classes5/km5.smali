.class public final Lkm5;
.super Ljm5;
.source "SourceFile"


# instance fields
.field public final f:Lec2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lq80;Lec2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljm5;-><init>(Ljava/lang/Object;Lq80;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkm5;->f:Lec2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public P()Z
    .locals 1

    .line 1
    invoke-super {p0}, Laj3;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkm5;->Y()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkm5;->f:Lec2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljm5;->V()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ljm5;->e:Lq80;

    .line 8
    .line 9
    invoke-interface {v2}, Lxo0;->getContext()Lip0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lnf4;->b(Lec2;Ljava/lang/Object;Lip0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
