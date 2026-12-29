.class public final Lcom/ipotensic/atom/activitys/KernelActivity$g2;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/activitys/KernelActivity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$g2;->b(Lcom/ipotensic/atom/activitys/KernelActivity;Z)V

    return-void
.end method

.method public static final b(Lcom/ipotensic/atom/activitys/KernelActivity;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lw02;->A4(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$g2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    move-result-object p1

    invoke-virtual {p1}, Lp53;->o1()Z

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    new-instance v2, Lv43;

    invoke-direct {v2, v1}, Lv43;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$g2$a;

    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-direct {v1, p1, v3}, Lcom/ipotensic/atom/activitys/KernelActivity$g2$a;-><init>(ZLcom/ipotensic/atom/activitys/KernelActivity;)V

    invoke-virtual {v0, p1, v2, v1}, Ly43;->l0(ZLey5;Lec2;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$g2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    move-result-object p1

    invoke-virtual {p1}, Ly43;->s()V

    return-void
.end method
