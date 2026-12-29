.class public final Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 7

    .line 1
    sget-object v0, Lp72;->a:Lp72;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 4
    .line 5
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move v3, p1

    .line 9
    move v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;IZZLxo0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b;->a(IZZ)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Ljk6;->a:Ljk6;

    .line 23
    .line 24
    return-object p1
.end method
