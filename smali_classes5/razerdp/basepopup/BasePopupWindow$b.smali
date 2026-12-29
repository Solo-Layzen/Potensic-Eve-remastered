.class public Lrazerdp/basepopup/BasePopupWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrazerdp/basepopup/BasePopupWindow;->V(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lrazerdp/basepopup/BasePopupWindow;


# direct methods
.method public constructor <init>(Lrazerdp/basepopup/BasePopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/BasePopupWindow$b;->b:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lrazerdp/basepopup/BasePopupWindow$b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/BasePopupWindow$b;->b:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lrazerdp/basepopup/BasePopupWindow;->l:Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-object v1, p0, Lrazerdp/basepopup/BasePopupWindow$b;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lrazerdp/basepopup/BasePopupWindow;->m(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
