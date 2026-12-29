.class public Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$a;
.super Llj5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$a;->g:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Llj5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$a;->g:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->X(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)Liu;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$a;->g:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->X(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)Liu;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Liu;->l()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$a;->g:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->f0()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$a;->g:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
