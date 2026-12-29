.class public Lrazerdp/basepopup/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj73$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrazerdp/basepopup/b;->n0()V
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
    iput-object p1, p0, Lrazerdp/basepopup/b$b;->a:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Rect;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b$b;->a:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrazerdp/basepopup/b;->b(Landroid/graphics/Rect;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrazerdp/basepopup/b$b;->a:Lrazerdp/basepopup/b;

    .line 7
    .line 8
    iget-object p1, p1, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 9
    .line 10
    invoke-virtual {p1}, Lrazerdp/basepopup/BasePopupWindow;->n()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lrazerdp/basepopup/b$b;->a:Lrazerdp/basepopup/b;

    .line 17
    .line 18
    iget-object p1, p1, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 19
    .line 20
    invoke-virtual {p1}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lrazerdp/basepopup/b$b;->a:Lrazerdp/basepopup/b;

    .line 33
    .line 34
    iget-object p2, p2, Lrazerdp/basepopup/b;->i0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcs4;->p(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
