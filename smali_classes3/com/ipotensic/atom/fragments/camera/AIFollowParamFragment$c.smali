.class public final Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$c;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    sget-object v0, Lr1;->b:Lr1;

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->c0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Lr1;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->e0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    sget-object v0, Lr1;->a:Lr1;

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->c0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Lr1;)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->e0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    return-void
.end method
