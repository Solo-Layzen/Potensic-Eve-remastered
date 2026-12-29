.class public final Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;
.super Lyo0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n0(Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyo0;-><init>(Lxo0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;->c:I

    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$d;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n0(Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
