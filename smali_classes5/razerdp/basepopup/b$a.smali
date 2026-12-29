.class public Lrazerdp/basepopup/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrazerdp/basepopup/b;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrazerdp/basepopup/b;


# direct methods
.method public constructor <init>(Lrazerdp/basepopup/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/b$a;->a:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b$a;->a:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    iget-object v0, v0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 4
    .line 5
    iget-object v0, v0, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lrazerdp/basepopup/b$a;->a:Lrazerdp/basepopup/b;

    .line 15
    .line 16
    iget-object v1, v0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 17
    .line 18
    iget-object v1, v1, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lrazerdp/basepopup/b$a;->a:Lrazerdp/basepopup/b;

    .line 25
    .line 26
    iget-object v2, v2, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 27
    .line 28
    iget-object v2, v2, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lrazerdp/basepopup/b;->B0(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
