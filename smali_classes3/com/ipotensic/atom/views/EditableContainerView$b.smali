.class public final Lcom/ipotensic/atom/views/EditableContainerView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/EditableContainerView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/EditableContainerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/EditableContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/EditableContainerView$b;->a:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/views/EditableContainerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/views/EditableContainerView$b;->b(Lcom/ipotensic/atom/views/EditableContainerView;)V

    return-void
.end method

.method public static final b(Lcom/ipotensic/atom/views/EditableContainerView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->c(Lcom/ipotensic/atom/views/EditableContainerView;)Lvw6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->c(Lcom/ipotensic/atom/views/EditableContainerView;)Lvw6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->c(Lcom/ipotensic/atom/views/EditableContainerView;)Lvw6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/ipotensic/atom/views/EditableContainerView$b;->a:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/ipotensic/atom/views/EditableContainerView;->c(Lcom/ipotensic/atom/views/EditableContainerView;)Lvw6;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p2, p2, Lvw6;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/views/EditableContainerView$b;->a:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/ipotensic/atom/views/EditableContainerView;->c(Lcom/ipotensic/atom/views/EditableContainerView;)Lvw6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/ipotensic/atom/views/EditableContainerView$b;->a:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/ipotensic/atom/views/EditableContainerView;->c(Lcom/ipotensic/atom/views/EditableContainerView;)Lvw6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 33
    .line 34
    const-string p2, "editText"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/ipotensic/atom/views/EditableContainerView$b;->a:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/ipotensic/atom/views/EditableContainerView;->c(Lcom/ipotensic/atom/views/EditableContainerView;)Lvw6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/ipotensic/atom/views/EditableContainerView$b;->a:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 54
    .line 55
    new-instance p3, Lxc1;

    .line 56
    .line 57
    invoke-direct {p3, p2}, Lxc1;-><init>(Lcom/ipotensic/atom/views/EditableContainerView;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v0, 0xc8

    .line 61
    .line 62
    invoke-virtual {p1, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
