.class final Lcom/qiyukf/unicorn/ui/viewholder/a/e$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/ui/viewholder/a/e;->bindContentView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/h/a/d/ah;

.field final synthetic b:Lcom/qiyukf/unicorn/ui/viewholder/a/e;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/a/e;Lcom/qiyukf/unicorn/h/a/d/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e$2;->a:Lcom/qiyukf/unicorn/h/a/d/ah;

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
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/e;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->b(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/e;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e$2;->a:Lcom/qiyukf/unicorn/h/a/d/ah;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->a(Lcom/qiyukf/unicorn/ui/viewholder/a/e;Lcom/qiyukf/unicorn/h/a/d/ah;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e$2;->b:Lcom/qiyukf/unicorn/ui/viewholder/a/e;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {p1, v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->a(Lcom/qiyukf/unicorn/ui/viewholder/a/e;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_robot_evaluate_disable:I

    .line 31
    .line 32
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
