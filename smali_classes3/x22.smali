.class public final synthetic Lx22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lnw5;

.field public final synthetic b:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;


# direct methods
.method public synthetic constructor <init>(Lnw5;Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx22;->a:Lnw5;

    iput-object p2, p0, Lx22;->b:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx22;->a:Lnw5;

    iget-object v1, p0, Lx22;->b:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$t;->a(Lnw5;Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
