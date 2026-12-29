.class public final synthetic Lzl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/qiyukf/unicorn/ui/viewholder/b;

.field public final synthetic b:Lcom/qiyukf/unicorn/h/a/d/c$b;

.field public final synthetic c:Lcom/qiyukf/unicorn/h/a/d/c$a;

.field public final synthetic d:Lcom/qiyukf/unicorn/h/a/d/c$d;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$b;Lcom/qiyukf/unicorn/h/a/d/c$a;Lcom/qiyukf/unicorn/h/a/d/c$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl7;->a:Lcom/qiyukf/unicorn/ui/viewholder/b;

    iput-object p2, p0, Lzl7;->b:Lcom/qiyukf/unicorn/h/a/d/c$b;

    iput-object p3, p0, Lzl7;->c:Lcom/qiyukf/unicorn/h/a/d/c$a;

    iput-object p4, p0, Lzl7;->d:Lcom/qiyukf/unicorn/h/a/d/c$d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzl7;->a:Lcom/qiyukf/unicorn/ui/viewholder/b;

    iget-object v1, p0, Lzl7;->b:Lcom/qiyukf/unicorn/h/a/d/c$b;

    iget-object v2, p0, Lzl7;->c:Lcom/qiyukf/unicorn/h/a/d/c$a;

    iget-object v3, p0, Lzl7;->d:Lcom/qiyukf/unicorn/h/a/d/c$d;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->c(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$b;Lcom/qiyukf/unicorn/h/a/d/c$a;Lcom/qiyukf/unicorn/h/a/d/c$d;Landroid/view/View;)V

    return-void
.end method
