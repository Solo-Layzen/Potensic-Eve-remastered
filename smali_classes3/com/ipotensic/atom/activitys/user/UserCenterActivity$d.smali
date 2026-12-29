.class public final Lcom/ipotensic/atom/activitys/user/UserCenterActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserCenterActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$d;->a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/UserInfoResponseData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$d;->a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity;->x0(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Lcom/atom/common/model/UserInfoResponseData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/UserInfoResponseData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$d;->a(Lcom/atom/common/model/UserInfoResponseData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
