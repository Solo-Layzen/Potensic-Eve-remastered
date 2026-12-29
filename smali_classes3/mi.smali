.class public final synthetic Lmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmi;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    invoke-static {v0, p1, p2}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->z(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
