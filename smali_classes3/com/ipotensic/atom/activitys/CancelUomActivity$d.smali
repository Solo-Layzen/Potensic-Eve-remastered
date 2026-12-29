.class public final Lcom/ipotensic/atom/activitys/CancelUomActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/CancelUomActivity;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/CancelUomActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/CancelUomActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/CancelUomActivity$d;->a:Lcom/ipotensic/atom/activitys/CancelUomActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/CancelUomActivity$d;->a:Lcom/ipotensic/atom/activitys/CancelUomActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Li6;

    .line 10
    .line 11
    iget-object v1, v1, Li6;->e:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v2, "tvCancel"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/CancelUomActivity$d;->a:Lcom/ipotensic/atom/activitys/CancelUomActivity;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->c0(Lcom/ipotensic/atom/activitys/CancelUomActivity;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/CancelUomActivity$d;->a:Lcom/ipotensic/atom/activitys/CancelUomActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Li6;

    .line 34
    .line 35
    iget-object p1, p1, Li6;->g:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/CancelUomActivity$d;->a(II)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljk6;->a:Ljk6;

    .line 17
    .line 18
    return-object p1
.end method
