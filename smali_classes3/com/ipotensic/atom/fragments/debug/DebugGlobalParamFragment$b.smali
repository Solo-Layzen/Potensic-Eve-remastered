.class public final Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$b;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->A(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->Q2()Lis0;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
