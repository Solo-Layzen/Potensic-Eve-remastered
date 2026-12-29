.class final Lcom/qiyukf/unicorn/ui/viewholder/a/g$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/ui/viewholder/a/g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/h/a/a/a/b;

.field final synthetic b:Lcom/qiyukf/unicorn/ui/viewholder/a/g;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/a/g;Lcom/qiyukf/unicorn/h/a/a/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/g$1;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/g$1;->a:Lcom/qiyukf/unicorn/h/a/a/a/b;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/g$1;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/g$1;->a:Lcom/qiyukf/unicorn/h/a/a/a/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/b;->d()Lcom/qiyukf/unicorn/h/a/a/a/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/b$a;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/i;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
