.class public final synthetic Lpv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv0;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpv0;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;->C(Lcom/ipotensic/atom/fragments/debug/DebugCameraFragment;Landroid/view/View;)V

    return-void
.end method
