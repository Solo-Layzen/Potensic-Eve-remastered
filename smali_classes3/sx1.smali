.class public final synthetic Lsx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lli0;

.field public final synthetic b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

.field public final synthetic c:Ll02;


# direct methods
.method public synthetic constructor <init>(Lli0;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ll02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx1;->a:Lli0;

    iput-object p2, p0, Lsx1;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    iput-object p3, p0, Lsx1;->c:Ll02;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsx1;->a:Lli0;

    iget-object v1, p0, Lsx1;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    iget-object v2, p0, Lsx1;->c:Ll02;

    invoke-static {v0, v1, v2, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->i(Lli0;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ll02;Landroid/view/View;)V

    return-void
.end method
