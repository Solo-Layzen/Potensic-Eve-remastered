.class public final synthetic Lme4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/baselib/listeners/OnKeyboardListener;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/baselib/listeners/OnKeyboardListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme4;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lme4;->b:Lcom/baselib/listeners/OnKeyboardListener;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme4;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lme4;->b:Lcom/baselib/listeners/OnKeyboardListener;

    invoke-static {v0, v1}, Lcom/baselib/listeners/OnKeyboardListener;->a(Landroidx/fragment/app/FragmentActivity;Lcom/baselib/listeners/OnKeyboardListener;)V

    return-void
.end method
