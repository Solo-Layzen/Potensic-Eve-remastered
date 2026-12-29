.class public Lrazerdp/basepopup/BasePopupWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrazerdp/basepopup/BasePopupWindow;->g0(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z

.field public final synthetic c:Lrazerdp/basepopup/BasePopupWindow;


# direct methods
.method public constructor <init>(Lrazerdp/basepopup/BasePopupWindow;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/BasePopupWindow$c;->c:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lrazerdp/basepopup/BasePopupWindow$c;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrazerdp/basepopup/BasePopupWindow$c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrazerdp/basepopup/BasePopupWindow$c;->c:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow$c;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-boolean v1, p0, Lrazerdp/basepopup/BasePopupWindow$c;->b:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lrazerdp/basepopup/BasePopupWindow;->f0(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow$c;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
