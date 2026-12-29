.class public final synthetic Lj42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnx6;

.field public final synthetic b:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;


# direct methods
.method public synthetic constructor <init>(Lnx6;Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj42;->a:Lnx6;

    iput-object p2, p0, Lj42;->b:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj42;->a:Lnx6;

    iget-object v1, p0, Lj42;->b:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->K(Lnx6;Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Landroid/view/View;)V

    return-void
.end method
