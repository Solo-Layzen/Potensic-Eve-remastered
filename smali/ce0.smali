.class public final synthetic Lce0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/CircleLaunchButton;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/CircleLaunchButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce0;->a:Lcom/atom/common/views/CircleLaunchButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lce0;->a:Lcom/atom/common/views/CircleLaunchButton;

    invoke-static {v0}, Lcom/atom/common/views/CircleLaunchButton;->c(Lcom/atom/common/views/CircleLaunchButton;)V

    return-void
.end method
