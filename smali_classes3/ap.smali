.class public final synthetic Lap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/BelongsNoSetActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/user/BelongsNoSetActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap;->a:Lcom/ipotensic/atom/activitys/user/BelongsNoSetActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lap;->a:Lcom/ipotensic/atom/activitys/user/BelongsNoSetActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/user/BelongsNoSetActivity;->X(Lcom/ipotensic/atom/activitys/user/BelongsNoSetActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
