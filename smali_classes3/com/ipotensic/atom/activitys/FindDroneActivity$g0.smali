.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity$g0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/FindDroneActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/activitys/FindDroneActivity$g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g0;

    invoke-direct {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$g0;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$g0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity$g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity$g0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lli3;->e:Lli3$b;

    invoke-virtual {p1}, Lli3$b;->a()Lli3;

    move-result-object p1

    invoke-virtual {p1}, Lli3;->j()V

    return-void

    .line 4
    :cond_0
    sget-object p1, Lli3;->e:Lli3$b;

    invoke-virtual {p1}, Lli3$b;->a()Lli3;

    move-result-object p1

    invoke-virtual {p1}, Lli3;->m()V

    return-void
.end method
