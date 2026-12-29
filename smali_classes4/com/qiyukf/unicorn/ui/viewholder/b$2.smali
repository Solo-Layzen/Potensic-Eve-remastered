.class final Lcom/qiyukf/unicorn/ui/viewholder/b$2;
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
.field final synthetic a:[I

.field final synthetic b:I

.field final synthetic c:Landroid/widget/LinearLayout;

.field final synthetic d:Lcom/qiyukf/unicorn/h/a/d/c$a;

.field final synthetic e:I

.field final synthetic f:Lcom/qiyukf/unicorn/ui/viewholder/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/b;[IILandroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->f:Lcom/qiyukf/unicorn/ui/viewholder/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->a:[I

    .line 4
    .line 5
    iput p3, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->c:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->d:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 10
    .line 11
    iput p6, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->a:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p1, v0

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iget v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->b:I

    .line 9
    .line 10
    rem-int v6, v1, v2

    .line 11
    .line 12
    aput v6, p1, v0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->f:Lcom/qiyukf/unicorn/ui/viewholder/b;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->c:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->d:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 19
    .line 20
    iget v7, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->e:I

    .line 21
    .line 22
    invoke-static {v3}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Lcom/qiyukf/unicorn/ui/viewholder/b;)Lcom/qiyukf/unicorn/h/a/d/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-static/range {v3 .. v8}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Lcom/qiyukf/unicorn/ui/viewholder/b;Landroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;IIZ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->f:Lcom/qiyukf/unicorn/ui/viewholder/b;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Lcom/qiyukf/unicorn/ui/viewholder/b;)Lcom/qiyukf/unicorn/h/a/d/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;->a:[I

    .line 40
    .line 41
    aget v0, v1, v0

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/h/a/d/c;->a(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
