.class public final synthetic Lfd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd1;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfd1;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    invoke-static {v0, p1, p2}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->J(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;Z)V

    return-void
.end method
