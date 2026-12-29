.class public final synthetic Lde0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/CircleLaunchButton;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/CircleLaunchButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde0;->a:Lcom/atom/common/views/CircleLaunchButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lde0;->a:Lcom/atom/common/views/CircleLaunchButton;

    invoke-static {v0, p1}, Lcom/atom/common/views/CircleLaunchButton;->b(Lcom/atom/common/views/CircleLaunchButton;Landroid/view/View;)V

    return-void
.end method
