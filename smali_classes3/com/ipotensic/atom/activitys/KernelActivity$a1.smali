.class public final Lcom/ipotensic/atom/activitys/KernelActivity$a1;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$a1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    sget-object p1, Lb63;->a:Lb63$b;

    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    move-result-object p1

    sget-object v0, Lnw1;->a:Lnw1;

    invoke-virtual {v0}, Lnw1;->s()La63;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;-><init>(B)V

    invoke-virtual {p1, v0, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    move-result-object p1

    invoke-virtual {p1}, Lp53;->o1()Z

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$a1$a;

    iget-object v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-direct {v1, p1, v2}, Lcom/ipotensic/atom/activitys/KernelActivity$a1$a;-><init>(ZLcom/ipotensic/atom/activitys/KernelActivity;)V

    invoke-virtual {v0, p1, v1}, Ly43;->y0(ZLec2;)V

    return-void
.end method
