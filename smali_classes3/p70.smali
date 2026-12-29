.class public final synthetic Lp70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp70;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp70;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;Landroid/view/View;)V

    return-void
.end method
