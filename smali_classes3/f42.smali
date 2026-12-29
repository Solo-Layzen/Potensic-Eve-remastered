.class public final synthetic Lf42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

.field public final synthetic b:Lmx6;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf42;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    iput-object p2, p0, Lf42;->b:Lmx6;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf42;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    iget-object v1, p0, Lf42;->b:Lmx6;

    invoke-static {v0, v1, p1, p2}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->J(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;Z)V

    return-void
.end method
