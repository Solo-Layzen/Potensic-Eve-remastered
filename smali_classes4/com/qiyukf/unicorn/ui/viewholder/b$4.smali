.class final Lcom/qiyukf/unicorn/ui/viewholder/b$4;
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
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->f:Lcom/qiyukf/unicorn/ui/viewholder/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->a:[I

    .line 4
    .line 5
    iput p3, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->c:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->d:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 10
    .line 11
    iput p6, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->e:I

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
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->a:[I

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
    iget v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->b:I

    .line 9
    .line 10
    rem-int/2addr v1, v2

    .line 11
    aput v1, p1, v0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->f:Lcom/qiyukf/unicorn/ui/viewholder/b;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->c:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->d:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 18
    .line 19
    iget v4, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->e:I

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Lcom/qiyukf/unicorn/ui/viewholder/b;)Lcom/qiyukf/unicorn/h/a/d/c;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, v3, v1, v4}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Lcom/qiyukf/unicorn/ui/viewholder/b;Landroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->f:Lcom/qiyukf/unicorn/ui/viewholder/b;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Lcom/qiyukf/unicorn/ui/viewholder/b;)Lcom/qiyukf/unicorn/h/a/d/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;->a:[I

    .line 34
    .line 35
    aget v0, v1, v0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/h/a/d/c;->a(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
