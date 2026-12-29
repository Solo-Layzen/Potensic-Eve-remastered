.class public final synthetic Lhd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd1;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    iput-object p2, p0, Lhd1;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhd1;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    iget-object v1, p0, Lhd1;->b:Landroid/widget/EditText;

    invoke-static {v0, v1, p1, p2}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->B(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/widget/EditText;Landroid/view/View;Z)V

    return-void
.end method
