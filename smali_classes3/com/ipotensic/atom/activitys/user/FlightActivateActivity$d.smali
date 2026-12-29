.class public final Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$d;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$d;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$d;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->j0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)V

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$d;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
