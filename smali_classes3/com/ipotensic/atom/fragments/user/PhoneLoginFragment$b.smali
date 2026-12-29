.class public final Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf92;

    .line 8
    .line 9
    iget-object v0, v0, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->W(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->c0(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
