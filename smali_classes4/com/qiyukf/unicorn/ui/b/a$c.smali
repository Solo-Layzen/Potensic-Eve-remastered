.class final Lcom/qiyukf/unicorn/ui/b/a$c;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/ui/b/a$c$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/ui/b/a;


# direct methods
.method private constructor <init>(Lcom/qiyukf/unicorn/ui/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$c;->a:Lcom/qiyukf/unicorn/ui/b/a;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/ui/b/a;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a$c;-><init>(Lcom/qiyukf/unicorn/ui/b/a;)V

    return-void
.end method

.method private a(I)Lcom/qiyukf/unicorn/h/a/c/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$c;->a:Lcom/qiyukf/unicorn/ui/b/a;

    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->l(Lcom/qiyukf/unicorn/ui/b/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/h/a/c/c;

    return-object p1
.end method

.method private synthetic a(Lcom/qiyukf/unicorn/h/a/c/c;Landroid/view/View;)V
    .locals 0

    .line 3
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/b/a$c;->a:Lcom/qiyukf/unicorn/ui/b/a;

    invoke-static {p2, p1}, Lcom/qiyukf/unicorn/ui/b/a;->b(Lcom/qiyukf/unicorn/ui/b/a;Lcom/qiyukf/unicorn/h/a/c/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/b/a$c;Lcom/qiyukf/unicorn/h/a/c/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/ui/b/a$c;->a(Lcom/qiyukf/unicorn/h/a/c/c;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$c;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->l(Lcom/qiyukf/unicorn/ui/b/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a$c;->a(I)Lcom/qiyukf/unicorn/h/a/c/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/b/a$c;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget v0, Lcom/qiyukf/unicorn/R$layout;->ysf_item_consultancy_selected:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Lcom/qiyukf/unicorn/ui/b/a$c$a;

    .line 21
    .line 22
    invoke-direct {p3, p0}, Lcom/qiyukf/unicorn/ui/b/a$c$a;-><init>(Lcom/qiyukf/unicorn/ui/b/a$c;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_selected_item_name:I

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p3, Lcom/qiyukf/unicorn/ui/b/a$c$a;->a:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_selected_item_delete:I

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p3, Lcom/qiyukf/unicorn/ui/b/a$c$a;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lcom/qiyukf/unicorn/ui/b/a$c$a;

    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a$c;->a(I)Lcom/qiyukf/unicorn/h/a/c/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p3, Lcom/qiyukf/unicorn/ui/b/a$c$a;->a:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/c;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p3, Lcom/qiyukf/unicorn/ui/b/a$c$a;->a:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object p3, p3, Lcom/qiyukf/unicorn/ui/b/a$c$a;->b:Landroid/widget/ImageView;

    .line 104
    .line 105
    new-instance v0, Lcom/qiyukf/unicorn/ui/b/b;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1}, Lcom/qiyukf/unicorn/ui/b/b;-><init>(Lcom/qiyukf/unicorn/ui/b/a$c;Lcom/qiyukf/unicorn/h/a/c/c;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-object p2
.end method
