.class public final synthetic Lvx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

.field public final synthetic b:Lcom/atom/common/views/guide/core/a;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx1;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    iput-object p2, p0, Lvx1;->b:Lcom/atom/common/views/guide/core/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvx1;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    iget-object v1, p0, Lvx1;->b:Lcom/atom/common/views/guide/core/a;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->k(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V

    return-void
.end method
