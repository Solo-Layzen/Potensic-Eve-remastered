.class public final Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$c;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$c;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->r0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Lcom/ipotensic/network/model/CommResponse;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$c;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
