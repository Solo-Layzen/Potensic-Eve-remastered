.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$n0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$n0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$n0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->X1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lm9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lm9;->n0()Lis0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$n0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->F1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lu0;Lu0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$n0;->a(Lu0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
