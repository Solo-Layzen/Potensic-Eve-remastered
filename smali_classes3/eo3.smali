.class public final synthetic Leo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/MainActivity;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo3;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    iput-object p2, p0, Leo3;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Leo3;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    iget-object v1, p0, Leo3;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/activitys/MainActivity;->y0(Lcom/ipotensic/atom/activitys/MainActivity;Landroid/view/View;)V

    return-void
.end method
