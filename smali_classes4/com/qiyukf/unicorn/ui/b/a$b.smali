.class final Lcom/qiyukf/unicorn/ui/b/a$b;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/ui/b/a$b$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/ui/b/a;


# direct methods
.method private constructor <init>(Lcom/qiyukf/unicorn/ui/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$b;->a:Lcom/qiyukf/unicorn/ui/b/a;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/ui/b/a;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a$b;-><init>(Lcom/qiyukf/unicorn/ui/b/a;)V

    return-void
.end method

.method private a(I)Lcom/qiyukf/unicorn/h/a/c/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$b;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->i(Lcom/qiyukf/unicorn/ui/b/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qiyukf/unicorn/h/a/c/c;

    .line 12
    .line 13
    return-object p1
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$b;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->i(Lcom/qiyukf/unicorn/ui/b/a;)Ljava/util/List;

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
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a$b;->a(I)Lcom/qiyukf/unicorn/h/a/c/c;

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
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/b/a$b;->a:Lcom/qiyukf/unicorn/ui/b/a;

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
    sget v0, Lcom/qiyukf/unicorn/R$layout;->ysf_item_consultancy_search:I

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
    new-instance p3, Lcom/qiyukf/unicorn/ui/b/a$b$a;

    .line 21
    .line 22
    invoke-direct {p3, p0}, Lcom/qiyukf/unicorn/ui/b/a$b$a;-><init>(Lcom/qiyukf/unicorn/ui/b/a$b;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_consultancy_item_name:I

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
    iput-object v0, p3, Lcom/qiyukf/unicorn/ui/b/a$b$a;->a:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_consultancy_item_checkbox_bg:I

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
    iput-object v0, p3, Lcom/qiyukf/unicorn/ui/b/a$b$a;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_consultancy_item_checkbox_check:I

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object v0, p3, Lcom/qiyukf/unicorn/ui/b/a$b$a;->c:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/qiyukf/unicorn/ui/b/a$b$a;

    .line 64
    .line 65
    :goto_0
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/b/a$b;->a(I)Lcom/qiyukf/unicorn/h/a/c/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p3, Lcom/qiyukf/unicorn/ui/b/a$b$a;->a:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v0, p3, Lcom/qiyukf/unicorn/ui/b/a$b$a;->a:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a$b;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/c;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/b/a$b;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/qiyukf/unicorn/ui/b/a;->k(Lcom/qiyukf/unicorn/ui/b/a;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1, v2, v3}, Lcom/qiyukf/unicorn/ui/b/a;->a(Lcom/qiyukf/unicorn/ui/b/a;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$b;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 126
    .line 127
    invoke-static {v0, p1}, Lcom/qiyukf/unicorn/ui/b/a;->a(Lcom/qiyukf/unicorn/ui/b/a;Lcom/qiyukf/unicorn/h/a/c/c;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object v0, p3, Lcom/qiyukf/unicorn/ui/b/a$b$a;->b:Landroid/widget/ImageView;

    .line 132
    .line 133
    iget-object p3, p3, Lcom/qiyukf/unicorn/ui/b/a$b$a;->c:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-static {v0, p3, p1}, Lcom/qiyukf/unicorn/ui/b/a;->a(Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V

    .line 136
    .line 137
    .line 138
    return-object p2
.end method
