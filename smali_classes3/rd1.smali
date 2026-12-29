.class public final synthetic Lrd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd1;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrd1;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    invoke-static {v0, p1, p2}, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;->A(Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;Landroid/view/View;Z)V

    return-void
.end method
