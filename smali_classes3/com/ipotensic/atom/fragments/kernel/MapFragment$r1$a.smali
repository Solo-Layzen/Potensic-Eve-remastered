.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1$a;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lp72;->a:Lp72;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1$a;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1$a$a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1$a$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V

    invoke-virtual {v0, v1, v2}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    return-void
.end method
