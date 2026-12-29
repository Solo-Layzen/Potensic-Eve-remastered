.class public final synthetic Lsy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy0;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsy0;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;->x(Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;Landroid/view/View;)V

    return-void
.end method
