.class public final synthetic Lnn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn6;->a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnn6;->a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity;->X(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
