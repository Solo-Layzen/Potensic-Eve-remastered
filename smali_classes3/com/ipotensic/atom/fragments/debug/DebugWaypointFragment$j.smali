.class public final Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$j;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lb02;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lb02;->i()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-gt v0, p1, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1c

    .line 18
    .line 19
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;->b:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;->c:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;

    .line 25
    .line 26
    :goto_0
    if-nez p1, :cond_3

    .line 27
    .line 28
    :cond_2
    sget-object p1, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;->c:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;

    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$j;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$j;->a(Lb02;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
