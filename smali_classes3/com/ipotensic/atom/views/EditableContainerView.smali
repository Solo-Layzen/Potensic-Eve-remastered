.class public final Lcom/ipotensic/atom/views/EditableContainerView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u000f\u0010\u0017\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000cJ\u000f\u0010\u0018\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000cR\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\"\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R0\u0010+\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\n\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R0\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010&\u001a\u0004\u0008,\u0010(\"\u0004\u0008-\u0010*\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/EditableContainerView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "k",
        "()V",
        "e",
        "d",
        "g",
        "",
        "text",
        "setText",
        "(Ljava/lang/String;)V",
        "getText",
        "()Ljava/lang/String;",
        "h",
        "j",
        "f",
        "Lvw6;",
        "a",
        "Lvw6;",
        "mBind",
        "Landroid/view/inputmethod/InputMethodManager;",
        "b",
        "Li93;",
        "getInputMethodManager",
        "()Landroid/view/inputmethod/InputMethodManager;",
        "inputMethodManager",
        "Lkotlin/Function1;",
        "Landroid/view/View;",
        "c",
        "Lec2;",
        "getOnTvClick",
        "()Lec2;",
        "setOnTvClick",
        "(Lec2;)V",
        "onTvClick",
        "getOnEditComplete",
        "setOnEditComplete",
        "onEditComplete",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lvw6;

.field public final b:Li93;

.field public c:Lec2;

.field public d:Lec2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/EditableContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/EditableContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Lvw6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lvw6;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 6
    new-instance p2, Lcom/ipotensic/atom/views/EditableContainerView$a;

    invoke-direct {p2, p1}, Lcom/ipotensic/atom/views/EditableContainerView$a;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lga3;->a(Lcc2;)Li93;

    move-result-object p1

    iput-object p1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->b:Li93;

    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->h()V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    iget-object p1, p1, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string p2, "editText"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    iget-object p1, p1, Lvw6;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string p2, "textView"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    iget-object p1, p1, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/EditableContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/views/EditableContainerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->l(Lcom/ipotensic/atom/views/EditableContainerView;)V

    return-void
.end method

.method public static synthetic b(Lcom/ipotensic/atom/views/EditableContainerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/EditableContainerView;->i(Lcom/ipotensic/atom/views/EditableContainerView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/ipotensic/atom/views/EditableContainerView;)Lvw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final i(Lcom/ipotensic/atom/views/EditableContainerView;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->c:Lec2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final l(Lcom/ipotensic/atom/views/EditableContainerView;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 7
    .line 8
    iget-object v1, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 9
    .line 10
    iget-object v0, v0, Lvw6;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 20
    .line 21
    iget-object v0, v0, Lvw6;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 22
    .line 23
    const-string v1, "textView"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 34
    .line 35
    iget-object v0, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 36
    .line 37
    const-string v1, "editText"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 47
    .line 48
    iget-object v0, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 54
    .line 55
    iget-object v0, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->j()V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 2
    .line 3
    iget-object v0, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    .line 5
    const-string v1, "editText"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 16
    .line 17
    iget-object v0, v0, Lvw6;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    const-string v1, "textView"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 29
    .line 30
    iget-object v0, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->f()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 2
    .line 3
    iget-object v0, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 14
    .line 15
    iget-object v1, v1, Lvw6;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 21
    .line 22
    iget-object v1, v1, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 23
    .line 24
    const-string v2, "editText"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 35
    .line 36
    iget-object v1, v1, Lvw6;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    const-string v2, "textView"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 48
    .line 49
    iget-object v1, v1, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->f()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->d:Lec2;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 6
    .line 7
    iget-object v1, v1, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->g()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    if-nez v2, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const/16 v0, 0x1706

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getOnEditComplete()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->d:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnTvClick()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->c:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 2
    .line 3
    iget-object v0, v0, Lvw6;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 2
    .line 3
    iget-object v0, v0, Lvw6;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    new-instance v1, Lvc1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lvc1;-><init>(Lcom/ipotensic/atom/views/EditableContainerView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 14
    .line 15
    iget-object v0, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 16
    .line 17
    new-instance v1, Lcom/ipotensic/atom/views/EditableContainerView$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/views/EditableContainerView$b;-><init>(Lcom/ipotensic/atom/views/EditableContainerView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 26
    .line 27
    iget-object v0, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 28
    .line 29
    new-instance v1, Lcom/ipotensic/atom/views/EditableContainerView$c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/views/EditableContainerView$c;-><init>(Lcom/ipotensic/atom/views/EditableContainerView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 6
    .line 7
    iget-object v1, v1, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    new-instance v0, Lwc1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwc1;-><init>(Lcom/ipotensic/atom/views/EditableContainerView;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xc8

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setOnEditComplete(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->d:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnTvClick(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/EditableContainerView;->c:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 7
    .line 8
    iget-object v0, v0, Lvw6;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/views/EditableContainerView;->a:Lvw6;

    .line 14
    .line 15
    iget-object v0, v0, Lvw6;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
