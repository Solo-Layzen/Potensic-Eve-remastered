.class public final Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$h;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$h;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$h;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/utils/LoginUtil;->t(Landroid/app/Activity;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    const-string v0, "ds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lqo0;->a:Lqo0;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$h;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 16
    .line 17
    sget v2, Lcom/ipotensic/resource/R$color;->color_007AFF:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lqo0;->e(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
