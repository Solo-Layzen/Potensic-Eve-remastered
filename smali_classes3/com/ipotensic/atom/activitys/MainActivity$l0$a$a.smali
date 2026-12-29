.class public final Lcom/ipotensic/atom/activitys/MainActivity$l0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lje4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/MainActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a$a;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRemoved(Lcom/atom/common/views/guide/core/a;ZZZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a$a;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lq7;

    .line 8
    .line 9
    iget-object p1, p1, Lq7;->t:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a$a;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/ipotensic/atom/activitys/MainActivity;->U0(Lcom/ipotensic/atom/activitys/MainActivity;Z)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lan3;->b:Lan3$b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    const-string p3, "key_main_guide"

    .line 29
    .line 30
    invoke-virtual {p1, p3, p2}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a$a;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/MainActivity;->R0(Lcom/ipotensic/atom/activitys/MainActivity;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onShowed(Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    return-void
.end method
