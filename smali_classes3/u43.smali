.class public final synthetic Lu43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu43;->a:Landroid/view/View;

    iput-object p2, p0, Lu43;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu43;->a:Landroid/view/View;

    iget-object v1, p0, Lu43;->b:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a(Landroid/view/View;Lcom/ipotensic/atom/activitys/KernelActivity;)V

    return-void
.end method
