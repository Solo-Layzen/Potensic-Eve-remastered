.class public final Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    sget-object v0, Lp72;->a:Lp72;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 4
    .line 5
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$a$a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v1, p1, p2, v3}, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$a$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;Ljava/lang/Integer;Ljava/lang/Integer;Lxo0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$a;->a(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 9
    .line 10
    return-object p1
.end method
