.class public final synthetic Ll42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

.field public final synthetic b:Lnx6;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lnx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll42;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    iput-object p2, p0, Ll42;->b:Lnx6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll42;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    iget-object v1, p0, Ll42;->b:Lnx6;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->B(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lnx6;Landroid/view/View;)V

    return-void
.end method
