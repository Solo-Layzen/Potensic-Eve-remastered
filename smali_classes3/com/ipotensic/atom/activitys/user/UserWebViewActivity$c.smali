.class public Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$c;
.super Lzd4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$c;->a:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lzd4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$c;->a:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lhu;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$c;->a:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$c;->a:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->a0(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$c;->a:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->b0(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$c;->a:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c0(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$c;->a:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x2

    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$c;->a:Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->d0(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public c(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lzd4;->d(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
