.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$f;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 5

    .line 1
    sget-object v0, Lz20;->a:Lz20;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$f;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "cameraViewModel"

    .line 13
    .line 14
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v1, v3, v4}, Lz20;->I(Lf80;ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$f;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lp53;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, "kernelViewModel"

    .line 35
    .line 36
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v0

    .line 41
    :goto_0
    invoke-virtual {v2}, Lp53;->v0()Lty5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/ipotensic/atom/bean/FingerScale;

    .line 46
    .line 47
    invoke-direct {v1, p1, p2}, Lcom/ipotensic/atom/bean/FingerScale;-><init>(FI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/controllers/VideoControllerView$f;->a(FI)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljk6;->a:Ljk6;

    .line 17
    .line 18
    return-object p1
.end method
