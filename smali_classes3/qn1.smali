.class public final synthetic Lqn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:Lcom/ipotensic/atom/activitys/FindDroneActivity;


# direct methods
.method public synthetic constructor <init>(DDLcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqn1;->a:D

    iput-wide p3, p0, Lqn1;->b:D

    iput-object p5, p0, Lqn1;->c:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lqn1;->a:D

    iget-wide v2, p0, Lqn1;->b:D

    iget-object v4, p0, Lqn1;->c:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i0(DDLcom/ipotensic/atom/activitys/FindDroneActivity;)V

    return-void
.end method
