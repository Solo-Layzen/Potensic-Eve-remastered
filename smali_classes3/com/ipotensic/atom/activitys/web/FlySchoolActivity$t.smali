.class public final Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$t;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->L0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

.field public final synthetic b:Lnw5;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Lnw5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$t;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$t;->b:Lnw5;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lnw5;Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$t;->b(Lnw5;Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final b(Lnw5;Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "$this_apply"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lnw5;->d()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lop2;->a:Lop2;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lop2;->a(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->hideSystemUI()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$t;->invoke(Landroid/content/Intent;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$t;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$t;->b:Lnw5;

    new-instance v2, Lx22;

    invoke-direct {v2, v1, v0}, Lx22;-><init>(Lnw5;Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)V

    invoke-virtual {v0, p1, v2}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    return-void
.end method
