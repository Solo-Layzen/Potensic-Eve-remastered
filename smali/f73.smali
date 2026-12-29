.class public final synthetic Lf73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Li73;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lom2;


# direct methods
.method public synthetic constructor <init>(Li73;Landroid/graphics/Rect;Landroid/view/View;Lom2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf73;->a:Li73;

    iput-object p2, p0, Lf73;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Lf73;->c:Landroid/view/View;

    iput-object p4, p0, Lf73;->d:Lom2;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf73;->a:Li73;

    iget-object v1, p0, Lf73;->b:Landroid/graphics/Rect;

    iget-object v2, p0, Lf73;->c:Landroid/view/View;

    iget-object v3, p0, Lf73;->d:Lom2;

    invoke-static {v0, v1, v2, v3}, Li73;->b(Li73;Landroid/graphics/Rect;Landroid/view/View;Lom2;)V

    return-void
.end method
