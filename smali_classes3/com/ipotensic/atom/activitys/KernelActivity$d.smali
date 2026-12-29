.class public final Lcom/ipotensic/atom/activitys/KernelActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$d;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ly43;
    .locals 5

    .line 1
    new-instance v0, Ly43;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$d;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$d;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/KernelActivity$d;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 16
    .line 17
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/KernelActivity;->i2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lh85;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Ly43;-><init>(Landroidx/fragment/app/FragmentActivity;Lp53;Lw02;Lh85;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity$d;->a()Ly43;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
