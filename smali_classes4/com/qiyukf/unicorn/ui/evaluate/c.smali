.class public final Lcom/qiyukf/unicorn/ui/evaluate/c;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/ui/evaluate/c$b;,
        Lcom/qiyukf/unicorn/ui/evaluate/c$a;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:I

.field private C:[Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:J

.field private J:Landroid/view/View$OnTouchListener;

.field private K:Landroid/text/TextWatcher;

.field private L:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private M:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;

.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ScrollView;

.field private g:Landroid/widget/ScrollView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/EditText;

.field private j:Landroid/widget/Button;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/LinearLayout;

.field private q:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

.field private r:Landroid/view/View;

.field private s:Lcom/qiyukf/unicorn/ui/evaluate/c$b;

.field private t:Lcom/qiyukf/unicorn/ui/evaluate/c$a;

.field private u:Landroid/content/Context;

.field private v:I

.field private w:Lcom/qiyukf/unicorn/h/a/f/d;

.field private x:Lcom/qiyukf/unicorn/h/a/f/y;

.field private y:Lcom/qiyukf/unicorn/h/a/c/d;

.field private z:Lcom/qiyukf/unicorn/h/a/c/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qiyukf/unicorn/h/a/f/d;)V
    .locals 3

    .line 14
    sget v0, Lcom/qiyukf/unicorn/R$style;->ysf_popup_dialog_style:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->D:Ljava/util/List;

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->H:Z

    .line 18
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/c$3;

    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/evaluate/c$3;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->J:Landroid/view/View$OnTouchListener;

    .line 19
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/c$4;

    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/evaluate/c$4;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->K:Landroid/text/TextWatcher;

    .line 20
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/c$5;

    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->D:Ljava/util/List;

    invoke-direct {v1, p0, v2}, Lcom/qiyukf/unicorn/ui/evaluate/c$5;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;Ljava/util/List;)V

    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->L:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    .line 21
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/c$6;

    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/evaluate/c$6;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->M:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;

    .line 22
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    .line 24
    iput v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    .line 25
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qiyukf/unicorn/h/a/f/y;)V
    .locals 2

    .line 26
    sget v0, Lcom/qiyukf/unicorn/R$style;->ysf_popup_dialog_style:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->D:Ljava/util/List;

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->H:Z

    .line 30
    new-instance v0, Lcom/qiyukf/unicorn/ui/evaluate/c$3;

    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/evaluate/c$3;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->J:Landroid/view/View$OnTouchListener;

    .line 31
    new-instance v0, Lcom/qiyukf/unicorn/ui/evaluate/c$4;

    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/evaluate/c$4;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->K:Landroid/text/TextWatcher;

    .line 32
    new-instance v0, Lcom/qiyukf/unicorn/ui/evaluate/c$5;

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->D:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lcom/qiyukf/unicorn/ui/evaluate/c$5;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;Ljava/util/List;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->L:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    .line 33
    new-instance v0, Lcom/qiyukf/unicorn/ui/evaluate/c$6;

    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/evaluate/c$6;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->M:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;

    .line 34
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    const/4 p1, 0x1

    .line 35
    iput p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    .line 36
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    .line 37
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/qiyukf/unicorn/ui/evaluate/c;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 2
    sget v0, Lcom/qiyukf/unicorn/R$style;->ysf_popup_dialog_style:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->D:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->H:Z

    .line 6
    new-instance v0, Lcom/qiyukf/unicorn/ui/evaluate/c$3;

    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/evaluate/c$3;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->J:Landroid/view/View$OnTouchListener;

    .line 7
    new-instance v0, Lcom/qiyukf/unicorn/ui/evaluate/c$4;

    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/evaluate/c$4;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->K:Landroid/text/TextWatcher;

    .line 8
    new-instance v0, Lcom/qiyukf/unicorn/ui/evaluate/c$5;

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->D:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lcom/qiyukf/unicorn/ui/evaluate/c$5;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;Ljava/util/List;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->L:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    .line 9
    new-instance v0, Lcom/qiyukf/unicorn/ui/evaluate/c$6;

    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/evaluate/c$6;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->M:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;

    .line 10
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->A:Ljava/lang/String;

    .line 12
    iput p3, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    .line 13
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a()V

    return-void
.end method

.method private a(I)I
    .locals 3

    .line 37
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->E:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    sub-int/2addr v1, p1

    return v1

    :cond_0
    sub-int/2addr v1, p1

    return v1

    :cond_1
    sub-int/2addr v2, p1

    return v2

    :cond_2
    sub-int/2addr v1, p1

    return v1

    :cond_3
    return p1
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/evaluate/c;)Lcom/qiyukf/unicorn/ui/evaluate/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->t:Lcom/qiyukf/unicorn/ui/evaluate/c$a;

    return-object p0
.end method

.method private a()V
    .locals 6

    .line 38
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->I:J

    .line 40
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 41
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/y;->k()Lcom/qiyukf/unicorn/h/a/c/f;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/f;->k()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    .line 44
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 45
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->A:Ljava/lang/String;

    invoke-static {v0}, Lcom/qiyukf/unicorn/k/a;->b(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/f;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/f;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Set;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->C:[Ljava/util/Set;

    move v0, v1

    .line 47
    :goto_0
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->C:[Ljava/util/Set;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    .line 48
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    if-eqz v0, :cond_4

    .line 50
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/d;->i()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 51
    :cond_4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    .line 52
    :cond_5
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 53
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->A:Ljava/lang/String;

    invoke-static {v0}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 54
    :cond_6
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Set;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->C:[Ljava/util/Set;

    move v0, v1

    .line 55
    :goto_1
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->C:[Ljava/util/Set;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    .line 56
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 57
    :cond_7
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->d()I

    move-result v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/f;->d()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->E:I

    .line 58
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->k()I

    move-result v0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/f;->f()I

    move-result v0

    :goto_3
    iput v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->F:I

    .line 59
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->l()I

    move-result v0

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/f;->g()I

    move-result v0

    :goto_4
    iput v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->G:I

    .line 60
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/qiyukf/unicorn/R$layout;->ysf_dialog_evaluation:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    .line 61
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 62
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 63
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 64
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 65
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_evaluation_title:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->b:Landroid/widget/TextView;

    .line 66
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_problem:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->c:Landroid/widget/TextView;

    .line 67
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_evaluation_dialog_close:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->d:Landroid/widget/ImageView;

    .line 68
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_message_include_divider:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->e:Landroid/view/View;

    .line 69
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->scroll_view:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->f:Landroid/widget/ScrollView;

    .line 70
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_evaluation_dialog_et_remark:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->i:Landroid/widget/EditText;

    .line 71
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_btn_submit:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->j:Landroid/widget/Button;

    .line 72
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_sl_evaluator_dialog_parent:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->g:Landroid/widget/ScrollView;

    .line 73
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_select_score:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->k:Landroid/widget/TextView;

    .line 74
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_evaluation_dialog_radio_group:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->h:Landroid/widget/LinearLayout;

    .line 75
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_solve:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    .line 76
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_unsolve:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    .line 77
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_remark_word_count:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->o:Landroid/widget/TextView;

    .line 78
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_ll_evaluation_dialog_remark_parent:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->p:Landroid/widget/LinearLayout;

    .line 79
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_ll_evaluator_dialog_solve_parent:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->l:Landroid/widget/LinearLayout;

    .line 80
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_view_evaluator_shadow:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->r:Landroid/view/View;

    .line 81
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_evaluation_tag_layout:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->q:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 82
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->i:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->J:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 84
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->j:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->q:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->L:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;->setAdapter(Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;)V

    .line 86
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->q:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->M:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;

    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;->setOnTagClickListener(Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;)V

    .line 87
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->i:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->K:Landroid/text/TextWatcher;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 88
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->j:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/m/a;->a(Landroid/view/View;)V

    .line 91
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/a;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 93
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/a;->a(Z)V

    .line 95
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->j:Landroid/widget/Button;

    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_back_evaluation_and_close:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 96
    :cond_b
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 97
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->b:Landroid/widget/TextView;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->c:Landroid/widget/TextView;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 100
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 101
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->j:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/qiyukf/unicorn/R$color;->ysf_grey_999999:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v1, v4, v2}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;IZ)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 104
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/qiyukf/unicorn/R$color;->ysf_grey_999999:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v1, v4, v2}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;IZ)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 105
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/unicorn/m/b;->c(Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/unicorn/m/b;->c(Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->k:Landroid/widget/TextView;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->j:Landroid/widget/Button;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->i:Landroid/widget/EditText;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 110
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->i:Landroid/widget/EditText;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->o:Landroid/widget/TextView;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->p:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#00000000"

    const/4 v4, 0x2

    invoke-static {v1, v2, v4}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    invoke-static {}, Lcom/qiyukf/unicorn/n/x;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 114
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/qiyukf/unicorn/R$color;->ysf_dark_module:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_5

    .line 115
    :cond_c
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->j:Landroid/widget/Button;

    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_evaluation_dialog_btn_submit_bg_selector:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 116
    :cond_d
    :goto_5
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/evaluate/c;->b()V

    return-void
.end method

.method private a(IZ)V
    .locals 6

    .line 7
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(I)I

    move-result v0

    iput v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(Z)V

    :cond_0
    const/4 p2, 0x0

    move v1, p2

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    if-ge v1, v2, :cond_4

    .line 10
    iget v2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->E:I

    if-ne v2, v3, :cond_2

    .line 11
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v1, p1, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-gt v1, p1, :cond_3

    move v3, v0

    goto :goto_2

    :cond_3
    move v3, p2

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_4
    iget p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagList()Ljava/util/List;

    move-result-object p1

    goto :goto_4

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/f;->k()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagList()Ljava/util/List;

    move-result-object p1

    .line 15
    :goto_4
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->r:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v4, 0x431b0000    # 155.0f

    const/4 v5, -0x1

    if-le v1, v2, :cond_6

    .line 18
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->r:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->f:Landroid/widget/ScrollView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v4}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 20
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    if-le v1, v2, :cond_7

    .line 21
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->f:Landroid/widget/ScrollView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v4}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 22
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_8

    .line 23
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->f:Landroid/widget/ScrollView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x42ea0000    # 117.0f

    invoke-static {v3}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 24
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_9

    .line 25
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->f:Landroid/widget/ScrollView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x429e0000    # 79.0f

    invoke-static {v3}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 26
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 27
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->f:Landroid/widget/ScrollView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x42240000    # 41.0f

    invoke-static {v3}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 28
    :cond_a
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->f:Landroid/widget/ScrollView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    :goto_5
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->D:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->L:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;->notifyDataChanged()V

    .line 31
    iget p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    .line 32
    :cond_b
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/f;->k()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object p1

    .line 33
    :goto_6
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->k:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->F:I

    if-ne p1, v0, :cond_c

    .line 36
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/evaluate/c;I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(IZ)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/evaluate/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    return-object p0
.end method

.method private b()V
    .locals 15

    .line 2
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/f;->k()Ljava/util/List;

    move-result-object v0

    .line 4
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget v2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->E:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v5, :cond_1

    .line 6
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 7
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_sorce_up_hand:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_score_down_hand:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    if-ne v2, v4, :cond_2

    .line 10
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 11
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 14
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    if-ne v2, v3, :cond_3

    .line 17
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 18
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 21
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 25
    :cond_3
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 27
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 30
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v2, v8, v9}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, -0x1

    move v9, v8

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 35
    new-instance v11, Landroid/widget/ImageView;

    iget-object v12, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-virtual {v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;->a()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    invoke-interface {v1, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    .line 38
    new-instance v12, Lcom/qiyukf/unicorn/ui/evaluate/c$1;

    invoke-direct {v12, p0, v10}, Lcom/qiyukf/unicorn/ui/evaluate/c$1;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;I)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v13}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v14

    invoke-static {v13}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v13

    invoke-direct {v12, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41100000    # 9.0f

    .line 40
    invoke-static {v13}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v14

    invoke-static {v13}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v13

    invoke-virtual {v12, v14, v6, v13, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 41
    iget-object v13, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v13, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget v11, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-nez v11, :cond_5

    .line 43
    iget-object v11, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/f/d;->d()I

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    .line 44
    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/f/d;->d()I

    move-result v11

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v12}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getValue()I

    move-result v12

    if-ne v11, v12, :cond_4

    .line 45
    invoke-direct {p0, v10}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(I)I

    move-result v9

    goto :goto_2

    .line 46
    :cond_5
    iget-object v11, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/f/y;->c()I

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    .line 47
    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/f/y;->c()I

    move-result v11

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v12}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getValue()I

    move-result v12

    if-ne v11, v12, :cond_4

    .line 48
    invoke-direct {p0, v10}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(I)I

    move-result v9

    goto/16 :goto_2

    .line 49
    :cond_6
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    if-eqz v0, :cond_7

    .line 50
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->i:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_7
    if-eq v9, v8, :cond_8

    .line 51
    invoke-direct {p0, v9, v6}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(IZ)V

    goto :goto_5

    .line 52
    :cond_8
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-ne v0, v7, :cond_9

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/f;->l()I

    move-result v0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->n()I

    move-result v0

    :goto_3
    if-ne v0, v7, :cond_d

    .line 53
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->E:I

    if-ne v0, v5, :cond_a

    move v3, v6

    goto :goto_4

    :cond_a
    if-ne v0, v4, :cond_b

    move v3, v5

    goto :goto_4

    :cond_b
    if-ne v0, v3, :cond_c

    move v3, v4

    .line 54
    :cond_c
    :goto_4
    invoke-direct {p0, v3, v7}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(IZ)V

    .line 55
    :cond_d
    :goto_5
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->F:I

    if-ne v0, v7, :cond_e

    .line 56
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 57
    :cond_e
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->l:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :goto_6
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-nez v0, :cond_11

    .line 59
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/d;->m()I

    move-result v0

    if-ne v0, v7, :cond_f

    .line 60
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSelected(Z)V

    .line 61
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_7

    .line 62
    :cond_f
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/d;->m()I

    move-result v0

    if-ne v0, v5, :cond_10

    .line 63
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSelected(Z)V

    .line 64
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_7

    .line 65
    :cond_10
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 66
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_7

    .line 67
    :cond_11
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/y;->f()I

    move-result v0

    if-ne v0, v7, :cond_12

    .line 68
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSelected(Z)V

    .line 69
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_7

    .line 70
    :cond_12
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/y;->f()I

    move-result v0

    if-ne v0, v5, :cond_13

    .line 71
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSelected(Z)V

    .line 72
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_7

    .line 73
    :cond_13
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 74
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 75
    :goto_7
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    const-string v1, "0/200"

    const-string v2, "/200"

    if-nez v0, :cond_16

    .line 76
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_8

    .line 77
    :cond_14
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/f/d;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 78
    :cond_15
    :goto_8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 79
    :cond_16
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/y;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_9

    .line 80
    :cond_17
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/f/y;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 81
    :cond_18
    :goto_9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :goto_a
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-nez v0, :cond_19

    .line 83
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    if-nez v1, :cond_1a

    .line 84
    iput-boolean v7, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->H:Z

    return-void

    .line 85
    :cond_19
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    if-nez v1, :cond_1a

    .line 86
    iput-boolean v7, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->H:Z

    return-void

    :cond_1a
    if-nez v0, :cond_1b

    .line 87
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/d;->g()Ljava/lang/String;

    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/f/d;->d()I

    move-result v1

    .line 89
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/f/d;->h()Ljava/util/List;

    move-result-object v2

    goto :goto_b

    .line 90
    :cond_1b
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/y;->e()Ljava/lang/String;

    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/f/y;->c()I

    move-result v1

    .line 92
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/f/y;->j()Ljava/util/List;

    move-result-object v2

    .line 93
    :goto_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v1, :cond_1d

    .line 94
    :cond_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 95
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->i:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    if-eq v9, v8, :cond_22

    .line 96
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v9}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    goto :goto_c

    .line 97
    :cond_1e
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/f;->k()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v9}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    :goto_c
    if-nez v2, :cond_1f

    .line 98
    iput-boolean v7, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->H:Z

    return-void

    .line 99
    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 100
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 101
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->C:[Ljava/util/Set;

    invoke-direct {p0, v9}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(I)I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 102
    :cond_21
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->L:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;->notifyDataChanged()V

    .line 103
    :cond_22
    iput-boolean v7, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->H:Z

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/evaluate/c;)Landroid/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->g:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/ui/evaluate/c;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/ui/evaluate/c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/ui/evaluate/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/qiyukf/unicorn/ui/evaluate/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/qiyukf/unicorn/ui/evaluate/c;)[Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->C:[Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/qiyukf/unicorn/ui/evaluate/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/ui/evaluate/c$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->t:Lcom/qiyukf/unicorn/ui/evaluate/c$a;

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/ui/evaluate/c$b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->s:Lcom/qiyukf/unicorn/ui/evaluate/c$b;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->j:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->j:Landroid/widget/Button;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 105
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_btn_submitting:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_btn_submit:I

    .line 106
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/k/a;->a(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/g;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v0, :cond_7

    .line 16
    .line 17
    iget p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->w:Lcom/qiyukf/unicorn/h/a/f/d;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/d;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->x:Lcom/qiyukf/unicorn/h/a/f/y;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/f/y;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p1, ""

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->i:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->i:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->a:Landroid/view/View;

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/d;->g()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/f;->i()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :goto_1
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    .line 101
    .line 102
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_dialog_message_multi:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    move-object v2, p1

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    .line 111
    .line 112
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_dialog_message:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    .line 120
    .line 121
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_yes:I

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->u:Landroid/content/Context;

    .line 128
    .line 129
    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_no:I

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v6, Lcom/qiyukf/unicorn/ui/evaluate/c$2;

    .line 136
    .line 137
    invoke-direct {v6, p0}, Lcom/qiyukf/unicorn/ui/evaluate/c$2;-><init>(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static/range {v0 .. v6}, Lcom/qiyukf/unicorn/widget/dialog/UnicornDialog;->showDoubleBtnDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/qiyukf/unicorn/widget/dialog/UnicornDialog$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->t:Lcom/qiyukf/unicorn/ui/evaluate/c$a;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-interface {p1}, Lcom/qiyukf/unicorn/ui/evaluate/c$a;->a()V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_btn_submit:I

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    if-ne v0, v2, :cond_11

    .line 165
    .line 166
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->s:Lcom/qiyukf/unicorn/ui/evaluate/c$b;

    .line 167
    .line 168
    if-eqz v0, :cond_11

    .line 169
    .line 170
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    .line 171
    .line 172
    const/4 v2, -0x1

    .line 173
    if-eq v0, v2, :cond_11

    .line 174
    .line 175
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->F:I

    .line 176
    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    :cond_8
    :goto_5
    move v0, v1

    .line 180
    goto :goto_6

    .line 181
    :cond_9
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->G:I

    .line 182
    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_select_question_is_resolve:I

    .line 204
    .line 205
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 206
    .line 207
    .line 208
    move v0, v3

    .line 209
    :goto_6
    if-eqz v0, :cond_11

    .line 210
    .line 211
    iget p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->v:I

    .line 212
    .line 213
    if-nez p1, :cond_c

    .line 214
    .line 215
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->y:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    .line 222
    .line 223
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->z:Lcom/qiyukf/unicorn/h/a/c/f;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/f;->k()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    .line 237
    .line 238
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    .line 243
    .line 244
    :goto_7
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getValue()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->C:[Ljava/util/Set;

    .line 253
    .line 254
    iget v2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->B:I

    .line 255
    .line 256
    aget-object v0, v0, v2

    .line 257
    .line 258
    new-instance v4, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagList()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    const/4 v0, 0x2

    .line 316
    :cond_e
    move v7, v0

    .line 317
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->i:Landroid/widget/EditText;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagRequired()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-ne v0, v1, :cond_f

    .line 336
    .line 337
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_f

    .line 342
    .line 343
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_empty_label:I

    .line 344
    .line 345
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->b(I)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_f
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getCommentRequired()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-ne p1, v1, :cond_10

    .line 354
    .line 355
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_10

    .line 360
    .line 361
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_empty_remark:I

    .line 362
    .line 363
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->b(I)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_10
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->s:Lcom/qiyukf/unicorn/ui/evaluate/c$b;

    .line 368
    .line 369
    iget-wide v8, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->I:J

    .line 370
    .line 371
    invoke-interface/range {v2 .. v9}, Lcom/qiyukf/unicorn/ui/evaluate/c$b;->onSubmit(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_unsolve:I

    .line 380
    .line 381
    if-ne v0, v2, :cond_13

    .line 382
    .line 383
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    .line 384
    .line 385
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-eqz p1, :cond_12

    .line 390
    .line 391
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_12
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    .line 398
    .line 399
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 400
    .line 401
    .line 402
    :goto_9
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    .line 403
    .line 404
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v1}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(Z)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_solve:I

    .line 416
    .line 417
    if-ne p1, v0, :cond_15

    .line 418
    .line 419
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-eqz p1, :cond_14

    .line 426
    .line 427
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_14
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->m:Landroid/widget/TextView;

    .line 434
    .line 435
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 436
    .line 437
    .line 438
    :goto_a
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/evaluate/c;->n:Landroid/widget/TextView;

    .line 439
    .line 440
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, v1}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(Z)V

    .line 444
    .line 445
    .line 446
    :cond_15
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 14
    .line 15
    const/4 v0, -0x2

    .line 16
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17
    .line 18
    const/16 v0, 0x50

    .line 19
    .line 20
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Lcom/qiyukf/unicorn/k/a;->a(Lcom/qiyukf/unicorn/ui/evaluate/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
