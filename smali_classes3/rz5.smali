.class public final synthetic Lrz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz5;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrz5;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    invoke-static {v0, p1, p2}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
