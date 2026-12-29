.class public final synthetic Lh30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/bean/CameraModeItem;

.field public final synthetic b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/bean/CameraModeItem;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30;->a:Lcom/ipotensic/atom/bean/CameraModeItem;

    iput-object p2, p0, Lh30;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh30;->a:Lcom/ipotensic/atom/bean/CameraModeItem;

    iget-object v1, p0, Lh30;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;->i(Lcom/ipotensic/atom/bean/CameraModeItem;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroid/view/View;)V

    return-void
.end method
