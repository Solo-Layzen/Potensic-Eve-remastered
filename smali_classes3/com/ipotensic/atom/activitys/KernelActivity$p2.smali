.class public final Lcom/ipotensic/atom/activitys/KernelActivity$p2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$p2;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->t4()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->u2(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->e4()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->s4()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->H2(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->T2()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->s2(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->u2(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    return-void

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$p2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->u2(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    return-void
.end method
