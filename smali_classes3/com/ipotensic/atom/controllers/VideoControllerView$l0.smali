.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$l0;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$l0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$l0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->y(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$l0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->A(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
