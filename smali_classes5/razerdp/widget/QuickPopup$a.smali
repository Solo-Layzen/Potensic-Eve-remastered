.class public Lrazerdp/widget/QuickPopup$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrazerdp/widget/QuickPopup;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/util/Pair;

.field public final synthetic b:Lrazerdp/widget/QuickPopup;


# direct methods
.method public constructor <init>(Lrazerdp/widget/QuickPopup;Landroid/util/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/widget/QuickPopup$a;->b:Lrazerdp/widget/QuickPopup;

    .line 2
    .line 3
    iput-object p2, p0, Lrazerdp/widget/QuickPopup$a;->a:Landroid/util/Pair;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/widget/QuickPopup$a;->a:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lrazerdp/widget/QuickPopup$a;->b:Lrazerdp/widget/QuickPopup;

    .line 13
    .line 14
    invoke-virtual {p1}, Lrazerdp/basepopup/BasePopupWindow;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
