.class public final Lcom/ipotensic/atom/activitys/MainActivity$q;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/MainActivity;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$q;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/CommonToast;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/MainActivity$q;->invoke(Lcom/atom/common/model/CommonToast;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/atom/common/model/CommonToast;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$q;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    move-result v0

    const/4 v1, -0x1

    const-string v2, "format(...)"

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lb7;->a:Lb7;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/MainActivity$q;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    sget-object v4, Lu66;->a:Lu66;

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    move-result p1

    invoke-virtual {v0, v1, v3, p1}, Lb7;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 6
    :cond_1
    sget-object v0, Lb7;->a:Lb7;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/MainActivity$q;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    move-result v2

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lb7;->e(Landroid/app/Activity;II)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    sget-object v0, Lb7;->a:Lb7;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/MainActivity$q;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    sget-object v4, Lu66;->a:Lu66;

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    move-result p1

    invoke-virtual {v0, v1, v3, p1}, Lb7;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 10
    :cond_3
    sget-object v0, Lb7;->a:Lb7;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/MainActivity$q;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lb7;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_4
    :goto_0
    return-void
.end method
