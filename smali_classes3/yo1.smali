.class public final synthetic Lyo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo1;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    iput p2, p0, Lyo1;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyo1;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    iget v1, p0, Lyo1;->b:F

    invoke-static {v0, v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->e0(Lcom/ipotensic/atom/activitys/FindDroneActivity;F)V

    return-void
.end method
