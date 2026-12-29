.class public final Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

.field public final synthetic b:Lmx6;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$b;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$b;->b:Lmx6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$b;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$b;->b:Lmx6;

    .line 4
    .line 5
    iget-object v0, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->b0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$b;->b:Lmx6;

    .line 27
    .line 28
    iget-object v0, p1, Lmx6;->e:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object p1, p1, Lmx6;->c:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "getText(...)"

    .line 37
    .line 38
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 p1, 0x8

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$b;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->S(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 57
    .line 58
    .line 59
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
