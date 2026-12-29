.class public final Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity$c;->a:Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/CommonToast;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity$c;->invoke(Lcom/atom/common/model/CommonToast;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/atom/common/model/CommonToast;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 3
    sget-object v0, Lb7;->a:Lb7;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity$c;->a:Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    move-result v2

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lb7;->e(Landroid/app/Activity;II)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lb7;->a:Lb7;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity$c;->a:Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lb7;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
