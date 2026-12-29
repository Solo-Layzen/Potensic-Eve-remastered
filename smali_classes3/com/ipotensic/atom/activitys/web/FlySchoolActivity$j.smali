.class public final Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$j;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/WebTitleBean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$j;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li7;

    .line 8
    .line 9
    iget-object v0, v0, Li7;->h:Lcom/ipotensic/atom/views/WebTitleView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/atom/common/model/WebTitleBean;->getBackIcon()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Lcom/atom/common/model/WebTitleBean;->getIcon(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/WebTitleView;->setLeftICon(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$j;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Li7;

    .line 29
    .line 30
    iget-object v0, v0, Li7;->h:Lcom/ipotensic/atom/views/WebTitleView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/atom/common/model/WebTitleBean;->getTitleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/atom/common/model/WebTitleBean;->getTitleIcon()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Lcom/atom/common/model/WebTitleBean;->getIcon(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/atom/views/WebTitleView;->i(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$j;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Li7;

    .line 54
    .line 55
    iget-object v0, v0, Li7;->h:Lcom/ipotensic/atom/views/WebTitleView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/atom/common/model/WebTitleBean;->getRightName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/atom/common/model/WebTitleBean;->getRightIcon()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v2}, Lcom/atom/common/model/WebTitleBean;->getIcon(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, v1, p1}, Lcom/ipotensic/atom/views/WebTitleView;->g(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/WebTitleBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$j;->a(Lcom/atom/common/model/WebTitleBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
