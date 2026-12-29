.class public final synthetic Lr60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr60;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr60;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    check-cast p1, Lgg1;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->C(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lgg1;)V

    return-void
.end method
