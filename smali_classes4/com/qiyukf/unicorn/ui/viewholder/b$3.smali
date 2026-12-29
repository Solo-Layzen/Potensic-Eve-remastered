.class final Lcom/qiyukf/unicorn/ui/viewholder/b$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/ui/viewholder/b;->bindContentView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/h/a/d/c$a;

.field final synthetic b:Lcom/qiyukf/unicorn/ui/viewholder/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$3;->b:Lcom/qiyukf/unicorn/ui/viewholder/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$3;->a:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$3;->b:Lcom/qiyukf/unicorn/ui/viewholder/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->b(Lcom/qiyukf/unicorn/ui/viewholder/b;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "clipboard"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/content/ClipboardManager;

    .line 14
    .line 15
    const-string v0, "Label"

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$3;->a:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/c$a;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 28
    .line 29
    .line 30
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_copy_phone_success_str:I

    .line 31
    .line 32
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_copy_phone_error_str:I

    .line 37
    .line 38
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
