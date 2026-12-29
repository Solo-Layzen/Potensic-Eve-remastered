.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$m0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$m0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/NoFlyZoneBean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getNoFlyZoneSubModel()Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getShape()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Ldb4;->b:Ldb4;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldb4;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$m0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Liy3;->O0(Lcom/ipotensic/atom/bean/NoFlyZoneBean;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v1, Ldb4;->c:Ldb4;

    .line 31
    .line 32
    invoke-virtual {v1}, Ldb4;->c()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Ldb4;->d:Ldb4;

    .line 40
    .line 41
    invoke-virtual {v1}, Ldb4;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$m0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Liy3;->P0(Lcom/ipotensic/atom/bean/NoFlyZoneBean;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$m0;->a(Lcom/ipotensic/atom/bean/NoFlyZoneBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
