.class public final synthetic Lu24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lw24;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle$State;


# direct methods
.method public synthetic constructor <init>(Lw24;Landroidx/lifecycle/Lifecycle$State;Lb34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu24;->a:Lw24;

    iput-object p2, p0, Lu24;->b:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu24;->a:Lw24;

    iget-object v1, p0, Lu24;->b:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, p2}, Lw24;->a(Lw24;Landroidx/lifecycle/Lifecycle$State;Lb34;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
