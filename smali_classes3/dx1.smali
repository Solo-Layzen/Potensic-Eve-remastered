.class public final synthetic Ldx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx1;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldx1;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->b0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    return-void
.end method
