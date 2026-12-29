.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$l;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$l;

    invoke-direct {v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$l;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$l;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lsy;)V
    .locals 2

    .line 1
    sget-object v0, Lup;->a:Lup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lup;->Q()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Lup;->T(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lzk;->f()Lrx;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lrx;->c()B

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Lup;->F(B)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$l;->a(Lsy;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
