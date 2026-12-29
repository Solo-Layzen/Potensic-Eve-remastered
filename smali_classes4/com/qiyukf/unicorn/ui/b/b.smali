.class public final synthetic Lcom/qiyukf/unicorn/ui/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/qiyukf/unicorn/ui/b/a$c;

.field public final synthetic b:Lcom/qiyukf/unicorn/h/a/c/c;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/ui/b/a$c;Lcom/qiyukf/unicorn/h/a/c/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/b;->a:Lcom/qiyukf/unicorn/ui/b/a$c;

    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/b/b;->b:Lcom/qiyukf/unicorn/h/a/c/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/b;->a:Lcom/qiyukf/unicorn/ui/b/a$c;

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/b/b;->b:Lcom/qiyukf/unicorn/h/a/c/c;

    invoke-static {v0, v1, p1}, Lcom/qiyukf/unicorn/ui/b/a$c;->a(Lcom/qiyukf/unicorn/ui/b/a$c;Lcom/qiyukf/unicorn/h/a/c/c;Landroid/view/View;)V

    return-void
.end method
