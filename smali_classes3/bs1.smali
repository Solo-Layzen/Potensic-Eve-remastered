.class public final synthetic Lbs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn0;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs1;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbs1;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    check-cast p1, Lcom/ipotensic/atom/bean/LoginBus;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->b0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;Lcom/ipotensic/atom/bean/LoginBus;)V

    return-void
.end method
