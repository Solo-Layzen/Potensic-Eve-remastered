.class public final Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$f;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->J(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->N(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V

    return-void
.end method
