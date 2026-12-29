.class public final Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg66;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->K(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)Lwn5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwn5;->i0()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lg66;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/views/StickBtnDragView$a;->a:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg66;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$e;->a(Lg66;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
