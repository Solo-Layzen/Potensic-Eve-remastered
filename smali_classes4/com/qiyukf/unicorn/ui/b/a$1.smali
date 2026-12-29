.class final Lcom/qiyukf/unicorn/ui/b/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/ui/b/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$1;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$1;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/b/a;->a(Lcom/qiyukf/unicorn/ui/b/a;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$1;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/b/a;->b(Lcom/qiyukf/unicorn/ui/b/a;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$1;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/b/a;->c(Lcom/qiyukf/unicorn/ui/b/a;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$1;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/b/a;->d(Lcom/qiyukf/unicorn/ui/b/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
