.class public final synthetic Lg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg70;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg70;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    invoke-static {v0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->R(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;Landroid/widget/RadioGroup;I)V

    return-void
.end method
