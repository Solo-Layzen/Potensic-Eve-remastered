.class public final Lcom/qiyukf/unicorn/ui/worksheet/e;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/ui/worksheet/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/ui/worksheet/e$a;
    }
.end annotation


# instance fields
.field private A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/a/a/x$d;",
            ">;"
        }
    .end annotation
.end field

.field private B:J

.field private C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private E:I

.field private F:I

.field private G:Lcom/qiyukf/unicorn/ui/a/b;

.field private H:Lcom/qiyukf/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/nimlib/sdk/Observer<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/CustomNotification;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

.field private b:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

.field private c:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

.field private d:Lcom/qiyukf/unicorn/h/a/a/a/x;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qiyukf/unicorn/widget/ScrollGridView;",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qiyukf/unicorn/widget/ScrollGridView;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private j:Landroid/content/Context;

.field private k:Landroidx/fragment/app/Fragment;

.field private l:Landroid/widget/Button;

.field private m:Lcom/qiyukf/unicorn/ui/a/b;

.field private n:Lcom/qiyukf/unicorn/widget/ScrollGridView;

.field private o:Landroid/widget/LinearLayout;

.field private p:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

.field private q:Landroid/widget/LinearLayout;

.field private r:Landroid/widget/ScrollView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/FrameLayout;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/view/View;

.field private y:Lcom/qiyukf/unicorn/widget/MultipleStatusLayout;

.field private z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/a/a/x$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;Lcom/qiyukf/unicorn/ui/worksheet/e$a;Lcom/qiyukf/unicorn/ui/worksheet/e$a;)V
    .locals 2

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/qiyukf/unicorn/R$style;->ysf_popup_dialog_style:I

    invoke-direct {p0, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 24
    invoke-static {}, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->createEmpteItem()Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->a:Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->h:Ljava/util/Map;

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->i:Z

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->z:Ljava/util/List;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->A:Ljava/util/List;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->C:Ljava/util/Map;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->D:Ljava/util/Map;

    .line 33
    new-instance v0, Lcom/qiyukf/unicorn/ui/worksheet/e$1;

    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/worksheet/e$1;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->H:Lcom/qiyukf/nimlib/sdk/Observer;

    .line 34
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->k:Landroidx/fragment/app/Fragment;

    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    .line 36
    iput-wide p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->B:J

    .line 37
    iput-object p4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    .line 38
    iput-object p5, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->b:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    .line 39
    iput-object p6, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->c:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    .line 40
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/qiyukf/unicorn/h/a/a/a/x;Ljava/lang/String;Lcom/qiyukf/unicorn/ui/worksheet/e$a;Lcom/qiyukf/unicorn/ui/worksheet/e$a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/qiyukf/unicorn/R$style;->ysf_popup_dialog_style:I

    invoke-direct {p0, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-static {}, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->createEmpteItem()Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->a:Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->h:Ljava/util/Map;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->i:Z

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->z:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->A:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->C:Ljava/util/Map;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->D:Ljava/util/Map;

    .line 11
    new-instance v0, Lcom/qiyukf/unicorn/ui/worksheet/e$1;

    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/worksheet/e$1;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->H:Lcom/qiyukf/nimlib/sdk/Observer;

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    .line 13
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->k:Landroidx/fragment/app/Fragment;

    .line 14
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    .line 15
    iput-object p3, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->b:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    .line 17
    iput-object p5, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->c:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    if-eqz p2, :cond_0

    .line 18
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->z:Ljava/util/List;

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/a/a/x;->j()Ljava/util/List;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->A:Ljava/util/List;

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/a/a/x;->n()Ljava/util/List;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/a/a/x;->d()I

    move-result p1

    iput p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->E:I

    .line 21
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/a/a/x;->e()I

    move-result p1

    iput p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->F:I

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a()V

    return-void
.end method

.method private a(Landroid/widget/TextView;)Landroid/text/TextWatcher;
    .locals 1

    .line 159
    new-instance v0, Lcom/qiyukf/unicorn/ui/worksheet/e$13;

    invoke-direct {v0, p0, p1}, Lcom/qiyukf/unicorn/ui/worksheet/e$13;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/worksheet/e;Lcom/qiyukf/unicorn/ui/a/b;)Lcom/qiyukf/unicorn/ui/a/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->G:Lcom/qiyukf/unicorn/ui/a/b;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/worksheet/e;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/qiyukf/unicorn/R$layout;->ysf_dialog_work_sheet:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 22
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Z)V

    .line 24
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->b()V

    .line 25
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->c()V

    .line 26
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->g()V

    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->cancel()V

    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;I)V
    .locals 6

    .line 68
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uploadFile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 69
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->n:Lcom/qiyukf/unicorn/widget/ScrollGridView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_0

    move v1, v2

    .line 71
    :cond_0
    invoke-virtual {p1, v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a(Z)V

    return-void

    :cond_1
    move v0, v1

    .line 72
    :goto_0
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 73
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 75
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 76
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    .line 77
    :goto_1
    invoke-virtual {p1, v3}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a(Z)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;Ljava/lang/String;)V
    .locals 13

    .line 43
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->i()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/h/a/a/a/x$d;

    .line 46
    invoke-static {v1, p1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/h/a/a/a/x$d;Lcom/qiyukf/unicorn/h/a/a/a/x$e;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_3

    move-object p2, v3

    .line 48
    :cond_3
    const-string v2, ";"

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/h/a/a/a/x$f;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$f;->b()Lcom/qiyukf/unicorn/h/a/a/a/x$c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$c;->a()Ljava/lang/String;

    move-result-object v4

    .line 50
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->z:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 51
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    .line 52
    array-length v4, v2

    const/4 v6, 0x0

    move v8, v6

    move v9, v8

    :goto_2
    const-string v10, "WorkSheetDialog"

    if-ge v8, v4, :cond_7

    aget-object v11, v2, v8

    .line 53
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/qiyukf/unicorn/h/a/a/a/x$f;

    invoke-virtual {v12}, Lcom/qiyukf/unicorn/h/a/a/a/x$f;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 54
    const-string v9, "refreshRelation: true"

    invoke-static {v10, v9}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0, v7, v6}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;I)V

    .line 56
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->h()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v7, v9}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;Ljava/lang/String;)V

    move v9, v5

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    if-nez v9, :cond_2

    .line 57
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 58
    const-string v1, "refreshRelation end: false"

    invoke-static {v10, v1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 59
    invoke-direct {p0, v7, v1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;I)V

    .line 60
    invoke-virtual {v7, v3}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a(Ljava/lang/String;)V

    .line 61
    invoke-direct {p0, v7, v3}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    :goto_3
    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;I)V
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    .line 78
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gt p2, v1, :cond_0

    .line 79
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    .line 80
    :cond_0
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v0, :cond_4

    .line 81
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 82
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v3, 0x2

    if-ne p2, v3, :cond_4

    .line 83
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    .line 84
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/unicorn/widget/ScrollGridView;

    .line 85
    invoke-virtual {v3}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->G:Lcom/qiyukf/unicorn/ui/a/b;

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 86
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v4, v1, :cond_3

    .line 87
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 88
    :cond_3
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v0, :cond_2

    .line 89
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 90
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/worksheet/e;Lcom/qiyukf/nimlib/sdk/msg/model/CustomNotification;)V
    .locals 3

    .line 317
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/CustomNotification;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/unicorn/h/a/b;->parseAttachStr(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/b;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 318
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/b;->getCmdId()I

    move-result v0

    const/16 v1, 0x2b1c

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2b25

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 319
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/qiyukf/unicorn/h/a/d/az;

    .line 320
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/b;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/b;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u5931\u8d25"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/b;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 321
    :cond_2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->j()V

    .line 322
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/b;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/unicorn/n/u;->b(Ljava/lang/String;)V

    return-void

    .line 323
    :cond_3
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-static {v1, v2, p1}, Lcom/qiyukf/nimlib/sdk/msg/MessageBuilder;->createCustomMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object p1

    .line 324
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-interface {p1, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 325
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;->Out:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    invoke-interface {p1, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setDirect(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;)V

    .line 326
    const-class v1, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    invoke-static {v1}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    const/4 v2, 0x1

    invoke-interface {v1, p1, v2}, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;->saveMessageToLocal(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 327
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->b:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    if-eqz p1, :cond_5

    .line 328
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/az;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 329
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_info_already_submit:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/az;->getContent()Ljava/lang/String;

    move-result-object v0

    .line 330
    :goto_0
    invoke-interface {p1, v0}, Lcom/qiyukf/unicorn/ui/worksheet/e$a;->onSubmitDone(Ljava/lang/String;)V

    goto :goto_2

    .line 331
    :cond_5
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->c:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    if-eqz p1, :cond_7

    .line 332
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/az;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 333
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_info_already_submit:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/az;->getContent()Ljava/lang/String;

    move-result-object v0

    .line 334
    :goto_1
    invoke-interface {p1, v0}, Lcom/qiyukf/unicorn/ui/worksheet/e$a;->onSubmitDone(Ljava/lang/String;)V

    .line 335
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->j()V

    .line 336
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->cancel()V

    return-void

    .line 337
    :cond_8
    check-cast p1, Lcom/qiyukf/unicorn/h/a/a/a/w;

    .line 338
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/w;->a()Lcom/qiyukf/unicorn/h/a/a/a/x;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    if-nez p1, :cond_9

    .line 339
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_get_work_sheet_fail_data:I

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 340
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->cancel()V

    return-void

    .line 341
    :cond_9
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->z:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 342
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->A:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 343
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 344
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x;->d()I

    move-result p1

    iput p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->E:I

    .line 345
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x;->e()I

    move-result p1

    iput p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->F:I

    .line 346
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->z:Ljava/util/List;

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 347
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->A:Ljava/util/List;

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 348
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object p1

    .line 349
    iget-wide v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->B:J

    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {p1, v0, v1, v2}, Lcom/qiyukf/unicorn/k/d;->a(JLcom/qiyukf/unicorn/h/a/a/a/x;)V

    .line 350
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->g()V

    :cond_a
    :goto_3
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/worksheet/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/ui/worksheet/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/worksheet/e;Ljava/util/List;ILorg/json/JSONArray;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Ljava/util/List;ILorg/json/JSONArray;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/worksheet/e;Ljava/util/List;Ljava/util/List;ILorg/json/JSONArray;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Ljava/util/List;Ljava/util/List;ILorg/json/JSONArray;)V

    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/widget/ScrollGridView;)V
    .locals 5

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->a:Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lcom/qiyukf/unicorn/ui/a/b;

    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->k:Landroidx/fragment/app/Fragment;

    new-instance v3, Lcom/qiyukf/unicorn/ui/worksheet/e$9;

    invoke-direct {v3, p0, v0, p1}, Lcom/qiyukf/unicorn/ui/worksheet/e$9;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;Ljava/util/ArrayList;Lcom/qiyukf/unicorn/widget/ScrollGridView;)V

    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->c:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/qiyukf/unicorn/ui/a/b;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Lcom/qiyukf/unicorn/f/k;Lcom/qiyukf/unicorn/ui/worksheet/e$a;)V

    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 33
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/lang/CharSequence;Lcom/qiyukf/unicorn/h/a/a/a/x$e;Landroid/view/View$OnClickListener;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 91
    iget-object v5, v1, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v6, Lcom/qiyukf/unicorn/R$layout;->ysf_item_work_sheet_dialog:I

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 92
    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 93
    sget v6, Lcom/qiyukf/unicorn/R$id;->ysf_tv_item_work_sheet_label:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 94
    sget v7, Lcom/qiyukf/unicorn/R$id;->ysf_iv_work_sheet_info_arrow:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    .line 95
    sget v8, Lcom/qiyukf/unicorn/R$id;->ysf_rl_item_work_sheet_input:I

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    .line 96
    sget v9, Lcom/qiyukf/unicorn/R$id;->ysf_et_work_sheet_item_content:I

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/EditText;

    .line 97
    sget v10, Lcom/qiyukf/unicorn/R$id;->ysf_ll_work_sheet_work_item_multiline_parent:I

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    .line 98
    sget v11, Lcom/qiyukf/unicorn/R$id;->ysf_et_work_sheet_item_multiline:I

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/EditText;

    .line 99
    sget v12, Lcom/qiyukf/unicorn/R$id;->ysf_tv_work_sheet_item_multiline_count:I

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 100
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v13

    if-eqz v13, :cond_0

    .line 101
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    move-result-object v13

    const-string v14, "#00000000"

    const/4 v15, 0x5

    invoke-static {v13, v14, v15}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14, v15}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c$c;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 105
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v14

    invoke-virtual {v14}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v14

    invoke-virtual {v14}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v14

    invoke-virtual {v14}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v13, v14, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c$c;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 108
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c$c;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    move-object/from16 v13, p1

    .line 110
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 112
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a(Ljava/lang/String;)V

    :cond_1
    const/16 v6, 0x8

    if-eqz v0, :cond_6

    .line 113
    new-instance v10, Landroid/text/InputFilter$LengthFilter;

    const v11, 0x3b9aca00

    invoke-direct {v10, v11}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v11, v3, [Landroid/text/InputFilter;

    aput-object v10, v11, v4

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 114
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    invoke-virtual {v9, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 117
    invoke-virtual {v9, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 118
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 119
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v0

    const/4 v7, 0x3

    if-ne v0, v7, :cond_2

    .line 120
    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct {v0, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 121
    iget-object v7, v1, Lcom/qiyukf/unicorn/ui/worksheet/e;->C:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-string v7, "yyyy-MM-dd HH:mm"

    invoke-static {v0, v7}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    .line 123
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "addInfoItem: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "WorkSheetDialog"

    invoke-static {v7, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 124
    :cond_2
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v0

    const/4 v7, 0x6

    if-ne v0, v7, :cond_4

    .line 125
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/j;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 126
    const-string v7, "path"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 127
    invoke-static {v0, v7}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 128
    iget-object v8, v1, Lcom/qiyukf/unicorn/ui/worksheet/e;->D:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-static {v0, v7}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 130
    :cond_3
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_please_choose_str:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHint(I)V

    goto/16 :goto_2

    .line 131
    :cond_4
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 132
    :cond_5
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_please_choose_str:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHint(I)V

    goto/16 :goto_2

    .line 133
    :cond_6
    const-string v0, "2"

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->g()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 134
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 136
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 137
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 138
    :cond_7
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_please_input_str:I

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 139
    :goto_0
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 140
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "/500"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    invoke-direct {v1, v12}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Landroid/widget/TextView;)Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_2

    .line 143
    :cond_8
    const-string v0, "0/500"

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    invoke-direct {v1, v12}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Landroid/widget/TextView;)Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_2

    .line 145
    :cond_9
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 147
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 148
    :cond_a
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_please_input_str:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 149
    :goto_1
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 150
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    :cond_b
    const-string v0, "1"

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    .line 152
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 153
    :cond_c
    :goto_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v0, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41200000    # 10.0f

    .line 154
    invoke-static {v7}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v7

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 155
    invoke-direct {v1, v2}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 156
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 157
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    move v3, v4

    :goto_3
    invoke-virtual {v2, v3}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a(Z)V

    .line 158
    iget-object v2, v1, Lcom/qiyukf/unicorn/ui/worksheet/e;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Ljava/util/List;ILorg/json/JSONArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .line 181
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p2, :cond_0

    .line 182
    invoke-direct {p0, p3}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lorg/json/JSONArray;)V

    return-void

    .line 183
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/b/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 185
    sget-object v1, Lcom/qiyukf/unicorn/n/f/c;->f:Lcom/qiyukf/unicorn/n/f/c;

    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/n/f/d;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/n/f/c;)Ljava/lang/String;

    move-result-object v0

    .line 186
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/net/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 187
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 188
    new-instance v0, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;-><init>()V

    .line 189
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setPath(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setSize(J)V

    .line 191
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setDisplayName(Ljava/lang/String;)V

    .line 192
    const-class v1, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    invoke-static {v1}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    invoke-interface {v1, v0}, Lcom/qiyukf/nimlib/sdk/msg/MsgService;->sendFile(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;)Lcom/qiyukf/nimlib/sdk/AbortableFuture;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/unicorn/ui/worksheet/e$3;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/qiyukf/unicorn/ui/worksheet/e$3;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;Lorg/json/JSONArray;Ljava/util/List;I)V

    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    return-void

    .line 193
    :cond_1
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_media_exception:I

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;ILorg/json/JSONArray;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;I",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .line 160
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p3, :cond_0

    .line 161
    invoke-direct {p0, p4}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lorg/json/JSONArray;)V

    return-void

    .line 162
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 163
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/n/m;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v1

    iget-boolean v1, v1, Lcom/qiyukf/unicorn/api/YSFOptions;->isUseSAF:Z

    const-string v2, "."

    if-eqz v1, :cond_3

    .line 165
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/qiyukf/unicorn/n/x;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 167
    const-string v1, "png"

    .line 168
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 169
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/b/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 170
    :goto_0
    sget-object v1, Lcom/qiyukf/unicorn/n/f/c;->f:Lcom/qiyukf/unicorn/n/f/c;

    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/n/f/d;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/n/f/c;)Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/net/a/c/a;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 172
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->isUseSAF:Z

    if-eqz v0, :cond_4

    .line 174
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x3200000

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    goto :goto_1

    .line 175
    :cond_4
    new-instance v0, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;-><init>()V

    .line 176
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setPath(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setSize(J)V

    .line 178
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setDisplayName(Ljava/lang/String;)V

    .line 179
    const-class v1, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    invoke-static {v1}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    invoke-interface {v1, v0}, Lcom/qiyukf/nimlib/sdk/msg/MsgService;->sendFile(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;)Lcom/qiyukf/nimlib/sdk/AbortableFuture;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/unicorn/ui/worksheet/e$2;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lcom/qiyukf/unicorn/ui/worksheet/e$2;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;Lorg/json/JSONArray;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    return-void

    .line 180
    :cond_5
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_video_exception:I

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method private a(Lorg/json/JSONArray;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 194
    new-instance v2, Lcom/qiyukf/unicorn/b/b;

    invoke-direct {v2}, Lcom/qiyukf/unicorn/b/b;-><init>()V

    .line 195
    new-instance v3, Lcom/qiyukf/unicorn/h/a/f/al;

    invoke-direct {v3}, Lcom/qiyukf/unicorn/h/a/f/al;-><init>()V

    .line 196
    new-instance v4, Lcom/qiyukf/unicorn/h/a/f/aj;

    invoke-direct {v4}, Lcom/qiyukf/unicorn/h/a/f/aj;-><init>()V

    .line 197
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    iget-object v7, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/h/a/a/a/x;->i()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 200
    iget-object v7, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/h/a/a/a/x;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v8, 0x0

    .line 201
    :goto_0
    iget-object v9, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const-string v10, ""

    if-ge v8, v9, :cond_e

    .line 202
    iget-object v9, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    .line 203
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_d

    .line 204
    new-instance v12, Lcom/qiyukf/unicorn/h/a/f/aj$a;

    invoke-direct {v12}, Lcom/qiyukf/unicorn/h/a/f/aj$a;-><init>()V

    .line 205
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 206
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v14

    const-string v15, "="

    const-string v7, "&"

    if-nez v14, :cond_3

    .line 207
    sget v14, Lcom/qiyukf/unicorn/R$id;->ysf_et_work_sheet_item_content:I

    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/EditText;

    .line 208
    sget v11, Lcom/qiyukf/unicorn/R$id;->ysf_et_work_sheet_item_multiline:I

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/EditText;

    .line 209
    const-string v11, "2"

    move/from16 v17, v8

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    .line 210
    :goto_1
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/String;)V

    .line 211
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->b(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 213
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->i()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v10, v8

    .line 214
    :goto_2
    invoke-virtual {v12, v10}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/Object;)V

    .line 215
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_3
    move/from16 v17, v8

    .line 216
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v8

    const/4 v11, 0x3

    const-wide/16 v18, 0x0

    if-ne v8, v11, :cond_7

    .line 217
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->b(Ljava/lang/String;)V

    .line 219
    iget-object v8, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->C:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    move-wide/from16 v8, v18

    goto :goto_3

    :cond_4
    iget-object v8, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->C:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_3
    cmp-long v11, v8, v18

    if-nez v11, :cond_5

    .line 220
    invoke-virtual {v12, v10}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/Object;)V

    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 222
    :cond_5
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->i()Z

    move-result v11

    if-nez v11, :cond_6

    .line 223
    invoke-virtual {v12, v10}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/Object;)V

    .line 224
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 225
    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/Object;)V

    .line 226
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    :goto_4
    const-string v7, "3"

    invoke-virtual {v12, v7}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->c(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 228
    :cond_7
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v8

    const/4 v11, 0x6

    if-ne v8, v11, :cond_a

    .line 229
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->b(Ljava/lang/String;)V

    .line 231
    iget-object v8, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->D:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5

    :cond_8
    iget-object v8, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->D:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    .line 232
    :goto_5
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->i()Z

    move-result v9

    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    .line 233
    const-string v9, "id"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 234
    invoke-static {v8, v9}, Lcom/qiyukf/nimlib/n/j;->b(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v20

    cmp-long v9, v20, v18

    if-eqz v9, :cond_9

    .line 235
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    .line 236
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/Object;)V

    .line 237
    :cond_9
    invoke-virtual {v12, v10}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/Object;)V

    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    const-string v7, "6"

    invoke-virtual {v12, v7}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->c(Ljava/lang/String;)V

    goto :goto_7

    .line 240
    :cond_a
    sget v8, Lcom/qiyukf/unicorn/R$id;->ysf_et_work_sheet_item_content:I

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/EditText;

    .line 241
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->b(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 244
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->i()Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_6

    :cond_b
    move-object v10, v8

    .line 245
    :goto_6
    invoke-virtual {v12, v10}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/Object;)V

    .line 246
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    :goto_7
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v7

    invoke-virtual {v12, v7}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(I)V

    .line 248
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->b()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_c

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v12, v11}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Z)V

    .line 249
    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->i()Z

    move-result v7

    invoke-virtual {v12, v7}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->b(Z)V

    .line 250
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move/from16 v17, v8

    :goto_9
    add-int/lit8 v8, v17, 0x1

    goto/16 :goto_0

    :cond_e
    if-eqz v1, :cond_19

    .line 251
    iget-object v7, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_13

    .line 252
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 253
    iget-object v9, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->a:Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v8

    goto :goto_a

    :cond_f
    iget-object v8, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_a
    const/4 v8, 0x0

    :goto_b
    if-ge v8, v9, :cond_10

    .line 254
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    .line 255
    :cond_10
    new-instance v9, Lcom/qiyukf/unicorn/h/a/f/aj$a;

    invoke-direct {v9}, Lcom/qiyukf/unicorn/h/a/f/aj$a;-><init>()V

    .line 256
    const-string v11, "uploadFile"

    invoke-virtual {v9, v11}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/String;)V

    .line 257
    iget-object v11, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->s:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_11

    .line 258
    invoke-virtual {v9, v7}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/Object;)V

    goto :goto_c

    .line 259
    :cond_11
    invoke-virtual {v9, v10}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/Object;)V

    .line 260
    :goto_c
    iget-object v7, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->s:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_12

    const/4 v7, 0x1

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v9, v7}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->b(Z)V

    .line 261
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    const/4 v8, 0x0

    .line 262
    :goto_e
    iget-object v7, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    .line 263
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/widget/ScrollGridView;

    .line 264
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 265
    iget-object v12, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_18

    .line 266
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 267
    iget-object v13, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->a:Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    iget-object v13, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v16, 0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_10

    :cond_14
    iget-object v13, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_10
    const/4 v13, 0x0

    :goto_11
    if-ge v13, v9, :cond_15

    .line 268
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    .line 269
    :cond_15
    new-instance v9, Lcom/qiyukf/unicorn/h/a/f/aj$a;

    invoke-direct {v9}, Lcom/qiyukf/unicorn/h/a/f/aj$a;-><init>()V

    .line 270
    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/String;)V

    .line 271
    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->b(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->i()Z

    move-result v13

    if-nez v13, :cond_16

    .line 273
    invoke-virtual {v9, v10}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/Object;)V

    goto :goto_12

    .line 274
    :cond_16
    invoke-virtual {v9, v12}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Ljava/lang/Object;)V

    .line 275
    :goto_12
    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v12

    invoke-virtual {v9, v12}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(I)V

    .line 276
    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->b()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_17

    move v12, v13

    goto :goto_13

    :cond_17
    const/4 v12, 0x0

    :goto_13
    invoke-virtual {v9, v12}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->a(Z)V

    .line 277
    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->i()Z

    move-result v11

    invoke-virtual {v9, v11}, Lcom/qiyukf/unicorn/h/a/f/aj$a;->b(Z)V

    .line 278
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_18
    const/4 v13, 0x1

    goto/16 :goto_f

    .line 279
    :cond_19
    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/h/a/f/aj;->a(Ljava/util/List;)V

    .line 280
    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->e()Z

    move-result v1

    const-string v7, "android"

    if-eqz v1, :cond_1b

    .line 281
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    if-eqz v1, :cond_1a

    .line 282
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/qiyukf/unicorn/h/a/f/aj;->a(Ljava/lang/String;)V

    .line 283
    :cond_1a
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v1

    .line 284
    iget-object v2, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/qiyukf/unicorn/h/a/f/al;->a(J)V

    .line 285
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/h/a/f/al;->a(Lcom/qiyukf/unicorn/h/a/f/aj;)V

    .line 286
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/qiyukf/unicorn/h/a/f/al;->a(Ljava/lang/String;)V

    .line 287
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/f/al;->a()V

    .line 288
    invoke-virtual {v3, v7}, Lcom/qiyukf/unicorn/h/a/f/al;->b(Ljava/lang/String;)V

    .line 289
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/f/al;->b()V

    .line 290
    invoke-virtual {v4, v3}, Lcom/qiyukf/unicorn/b/c;->a(Lcom/qiyukf/unicorn/h/a/b;)V

    .line 291
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    move-result-object v1

    new-instance v2, Lcom/qiyukf/unicorn/ui/worksheet/e$4;

    invoke-direct {v2, v0}, Lcom/qiyukf/unicorn/ui/worksheet/e$4;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;)V

    invoke-interface {v1, v2}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    return-void

    .line 292
    :cond_1b
    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->f()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 293
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    if-eqz v1, :cond_1c

    .line 294
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/qiyukf/unicorn/h/a/f/aj;->a(Ljava/lang/String;)V

    .line 295
    :cond_1c
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v1

    .line 296
    iget-object v2, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/qiyukf/unicorn/h/a/f/al;->a(J)V

    .line 297
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/h/a/f/al;->a(Lcom/qiyukf/unicorn/h/a/f/aj;)V

    .line 298
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/qiyukf/unicorn/h/a/f/al;->a(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/f/al;->a()V

    .line 300
    invoke-virtual {v3, v7}, Lcom/qiyukf/unicorn/h/a/f/al;->b(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/f/al;->b()V

    .line 302
    invoke-virtual {v4, v3}, Lcom/qiyukf/unicorn/b/c;->a(Lcom/qiyukf/unicorn/h/a/b;)V

    .line 303
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    move-result-object v1

    new-instance v2, Lcom/qiyukf/unicorn/ui/worksheet/e$5;

    invoke-direct {v2, v0}, Lcom/qiyukf/unicorn/ui/worksheet/e$5;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;)V

    invoke-interface {v1, v2}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    return-void

    .line 304
    :cond_1d
    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/h/a/f/aj;->a(Ljava/util/List;)V

    .line 305
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/f/aj;->c()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/qiyukf/unicorn/b/b;->a(Lorg/json/JSONObject;)V

    .line 306
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/qiyukf/unicorn/b/b;->b(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v4, v2}, Lcom/qiyukf/unicorn/b/c;->a(Lcom/qiyukf/unicorn/h/a/b;)V

    .line 308
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-static {v1, v2, v4}, Lcom/qiyukf/nimlib/sdk/msg/MessageBuilder;->createCustomMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v1

    .line 309
    iget-object v2, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v3, Lcom/qiyukf/unicorn/R$string;->ysf_info_already_submit:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setContent(Ljava/lang/String;)V

    .line 310
    invoke-static {v1}, Lcom/qiyukf/unicorn/k/c;->c(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 311
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->b:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    if-eqz v1, :cond_1e

    .line 312
    iget-object v2, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v3, Lcom/qiyukf/unicorn/R$string;->ysf_info_already_submit:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/qiyukf/unicorn/ui/worksheet/e$a;->onSubmitDone(Ljava/lang/String;)V

    goto :goto_14

    .line 313
    :cond_1e
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->c:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    if-eqz v1, :cond_1f

    .line 314
    iget-object v2, v0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v3, Lcom/qiyukf/unicorn/R$string;->ysf_info_already_submit:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/qiyukf/unicorn/ui/worksheet/e$a;->onSubmitDone(Ljava/lang/String;)V

    .line 315
    :cond_1f
    :goto_14
    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->j()V

    .line 316
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->cancel()V

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 28
    const-class v0, Lcom/qiyukf/nimlib/sdk/msg/MsgServiceObserve;

    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/MsgServiceObserve;

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->H:Lcom/qiyukf/nimlib/sdk/Observer;

    invoke-interface {v0, v1, p1}, Lcom/qiyukf/nimlib/sdk/msg/MsgServiceObserve;->observeCustomNotification(Lcom/qiyukf/nimlib/sdk/Observer;Z)V

    return-void
.end method

.method private static a(Lcom/qiyukf/unicorn/h/a/a/a/x$d;Lcom/qiyukf/unicorn/h/a/a/a/x$e;)Z
    .locals 3

    .line 62
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/h/a/a/a/x$f;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x$f;->b()Lcom/qiyukf/unicorn/h/a/a/a/x$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/h/a/a/a/x$f;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x$f;->b()Lcom/qiyukf/unicorn/h/a/a/a/x$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x$c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qiyukf/unicorn/h/a/a/a/x$f;

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/a/a/x$f;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;)Z
    .locals 5

    const/4 v0, 0x0

    .line 34
    :try_start_0
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->k()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/unicorn/h/a/a/a/x$d;

    .line 36
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 37
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_1

    .line 38
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 39
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/unicorn/h/a/a/a/x$f;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/a/a/x$f;->b()Lcom/qiyukf/unicorn/h/a/a/a/x$c;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 40
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$d;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/unicorn/h/a/a/a/x$f;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$f;->b()Lcom/qiyukf/unicorn/h/a/a/a/x$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    return v4

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    return v0

    .line 41
    :goto_0
    const-string v1, "WorkSheetDialog"

    const-string v2, "isHasRelation error: "

    invoke-static {v1, v2, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private b()V
    .locals 2

    .line 18
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_gv_work_sheet_annex_list:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/widget/ScrollGridView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->n:Lcom/qiyukf/unicorn/widget/ScrollGridView;

    .line 19
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_msl_work_sheet_parent:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/widget/MultipleStatusLayout;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->y:Lcom/qiyukf/unicorn/widget/MultipleStatusLayout;

    .line 20
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_work_sheet_tip:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->t:Landroid/widget/TextView;

    .line 21
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_work_sheet_done:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->l:Landroid/widget/Button;

    .line 22
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_work_sheet_annex_label:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->s:Landroid/widget/TextView;

    .line 23
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_work_sheet_customize_field_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->o:Landroid/widget/LinearLayout;

    .line 24
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_ll_work_sheet_item_parent:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->q:Landroid/widget/LinearLayout;

    .line 25
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_sl_work_sheet_list_parent:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->r:Landroid/widget/ScrollView;

    .line 26
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_work_sheet_info:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->u:Landroid/widget/TextView;

    .line 27
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_work_sheet_info_fl:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->v:Landroid/widget/FrameLayout;

    .line 28
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_work_sheet_close:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->w:Landroid/widget/ImageView;

    .line 29
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_message_include_divider:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->x:Landroid/view/View;

    .line 30
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->w:Landroid/widget/ImageView;

    new-instance v1, Lcom/qiyukf/unicorn/ui/worksheet/e$6;

    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/worksheet/e$6;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private b(Lcom/qiyukf/unicorn/h/a/a/a/x$e;)V
    .locals 3

    .line 43
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 44
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 46
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_please_input_str:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 48
    :goto_0
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 49
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_require_field:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50
    :cond_1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->c(Lcom/qiyukf/unicorn/h/a/a/a/x$e;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Ljava/lang/CharSequence;Lcom/qiyukf/unicorn/h/a/a/a/x$e;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/worksheet/e;)V
    .locals 4

    .line 51
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->i()V

    return-void

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->h(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/z;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 56
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->i()V

    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x;->l()Z

    move-result v0

    if-nez v0, :cond_3

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isHumanWorkSheet= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WorkSheetDialog"

    invoke-static {v1, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->f(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/p;

    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x;->f()Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/qiyukf/unicorn/f/p;->f:Z

    if-eqz v1, :cond_3

    iget-wide v0, v0, Lcom/qiyukf/unicorn/f/p;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 64
    :cond_2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->i()V

    return-void

    .line 65
    :cond_3
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    if-eqz p0, :cond_4

    .line 66
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_work_sheet_session_change:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/unicorn/n/u;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 32
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 35
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v3

    if-eqz v3, :cond_2

    .line 36
    sget p1, Lcom/qiyukf/unicorn/R$id;->ysf_et_work_sheet_item_content:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 37
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_unselect_str:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 38
    :cond_0
    sget p2, Lcom/qiyukf/unicorn/R$string;->ysf_please_choose_str:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    const/4 p2, 0x0

    .line 39
    :cond_1
    invoke-virtual {v2, p2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :try_start_0
    invoke-direct {p0, v2, p2}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 42
    const-string p2, "WorkSheetDialog"

    const-string v0, "refreshRelation error: "

    invoke-static {p2, v0, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private c(Lcom/qiyukf/unicorn/h/a/a/a/x$e;)Landroid/view/View$OnClickListener;
    .locals 3

    .line 17
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->l()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    .line 19
    :cond_1
    new-instance v0, Lcom/qiyukf/unicorn/ui/worksheet/e$12;

    invoke-direct {v0, p0, p1}, Lcom/qiyukf/unicorn/ui/worksheet/e$12;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;Lcom/qiyukf/unicorn/h/a/a/a/x$e;)V

    return-object v0

    .line 20
    :cond_2
    new-instance v0, Lcom/qiyukf/unicorn/ui/worksheet/e$11;

    invoke-direct {v0, p0, p1}, Lcom/qiyukf/unicorn/ui/worksheet/e$11;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;Lcom/qiyukf/unicorn/h/a/a/a/x$e;)V

    return-object v0

    .line 21
    :cond_3
    new-instance v0, Lcom/qiyukf/unicorn/ui/worksheet/e$10;

    invoke-direct {v0, p0, p1}, Lcom/qiyukf/unicorn/ui/worksheet/e$10;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;Lcom/qiyukf/unicorn/h/a/a/a/x$e;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/worksheet/e;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->u:Landroid/widget/TextView;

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

    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->s:Landroid/widget/TextView;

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

    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->t:Landroid/widget/TextView;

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

    .line 6
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->l:Landroid/widget/Button;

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

    .line 7
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->l:Landroid/widget/Button;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->x:Landroid/view/View;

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

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->w:Landroid/widget/ImageView;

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

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    invoke-static {}, Lcom/qiyukf/unicorn/n/x;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/qiyukf/unicorn/R$color;->ysf_dark_module:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->r:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/qiyukf/unicorn/R$color;->ysf_dark_module:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->l:Landroid/widget/Button;

    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_evaluation_dialog_btn_submit_bg_selector:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->l:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/m/a;->a(Landroid/view/View;)V

    .line 15
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->d()V

    .line 16
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->l:Landroid/widget/Button;

    new-instance v1, Lcom/qiyukf/unicorn/ui/worksheet/e$7;

    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/worksheet/e$7;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/ui/worksheet/e;)Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->a:Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    return-object p0
.end method

.method private d()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->a:Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    new-instance v0, Lcom/qiyukf/unicorn/ui/a/b;

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->k:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    new-instance v3, Lcom/qiyukf/unicorn/ui/worksheet/e$8;

    invoke-direct {v3, p0}, Lcom/qiyukf/unicorn/ui/worksheet/e$8;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e;)V

    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->b:Lcom/qiyukf/unicorn/ui/worksheet/e$a;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qiyukf/unicorn/ui/a/b;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Lcom/qiyukf/unicorn/f/k;Lcom/qiyukf/unicorn/ui/worksheet/e$a;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->m:Lcom/qiyukf/unicorn/ui/a/b;

    .line 5
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->n:Lcom/qiyukf/unicorn/widget/ScrollGridView;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/ui/worksheet/e;)Lcom/qiyukf/unicorn/ui/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->m:Lcom/qiyukf/unicorn/ui/a/b;

    return-object p0
.end method

.method private e()Z
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->B:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/ui/worksheet/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    return-object p0
.end method

.method private f()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic g(Lcom/qiyukf/unicorn/ui/worksheet/e;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->C:Ljava/util/Map;

    return-object p0
.end method

.method private g()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    const-string v1, ""

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 4
    iget-wide v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->B:J

    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/unicorn/k/d;->a(J)Lcom/qiyukf/unicorn/h/a/a/a/x;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    if-eqz v0, :cond_0

    .line 5
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->z:Ljava/util/List;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->A:Ljava/util/List;

    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x;->d()I

    move-result v0

    iput v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->E:I

    .line 8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x;->e()I

    move-result v0

    iput v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->F:I

    .line 9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 10
    invoke-virtual {v2, v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    if-nez v0, :cond_2

    .line 12
    iget-wide v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->B:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 13
    const-string v0, "templateId is error"

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->cancel()V

    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->y:Lcom/qiyukf/unicorn/widget/MultipleStatusLayout;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/widget/MultipleStatusLayout;->showLoadingView()V

    .line 16
    new-instance v0, Lcom/qiyukf/unicorn/h/a/f/ak;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/h/a/f/ak;-><init>()V

    .line 17
    iget-wide v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->B:J

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/unicorn/h/a/f/ak;->b(J)V

    .line 18
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/ak;->a()V

    .line 19
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/ak;->b()V

    .line 20
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    return-void

    .line 21
    :cond_2
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->t:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->t:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->t:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->y:Lcom/qiyukf/unicorn/widget/MultipleStatusLayout;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/widget/MultipleStatusLayout;->showContent()V

    .line 26
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 27
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, "uploadFile"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    .line 28
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v7, Lcom/qiyukf/unicorn/R$string;->ysf_annex_str:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    move-result-object v5

    .line 29
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->b()I

    move-result v5

    if-ne v5, v6, :cond_5

    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v8, Lcom/qiyukf/unicorn/R$string;->ysf_require_field:I

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v1

    :goto_4
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->b()I

    move-result v7

    if-ne v7, v6, :cond_6

    move v7, v6

    goto :goto_5

    :cond_6
    move v7, v3

    :goto_5
    iput-boolean v7, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->i:Z

    .line 31
    iget-object v7, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->s:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-direct {p0, v4}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 33
    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->n:Lcom/qiyukf/unicorn/widget/ScrollGridView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->s:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :cond_7
    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->s:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    move v6, v3

    :goto_6
    invoke-virtual {v4, v6}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a(Z)V

    goto :goto_2

    .line 36
    :cond_9
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v5

    const/4 v7, 0x7

    if-ne v5, v7, :cond_10

    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v7, Lcom/qiyukf/unicorn/R$layout;->ysf_work_sheet_customize_field:I

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    .line 38
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    sget v7, Lcom/qiyukf/unicorn/R$id;->ysf_tv_work_sheet_annex_label_other:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 40
    sget v8, Lcom/qiyukf/unicorn/R$id;->ysf_gv_work_sheet_annex_list_other:I

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/widget/ScrollGridView;

    .line 41
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v10, Lcom/qiyukf/unicorn/R$string;->ysf_annex_str:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    move-result-object v9

    .line 42
    :goto_7
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->b()I

    move-result v9

    if-ne v9, v6, :cond_b

    iget-object v9, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v11, Lcom/qiyukf/unicorn/R$string;->ysf_require_field:I

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_b
    move-object v9, v1

    :goto_8
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 43
    iget-object v10, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->h:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->b()I

    move-result v11

    if-ne v11, v6, :cond_c

    move v11, v6

    goto :goto_9

    :cond_c
    move v11, v3

    :goto_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v10, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v9

    if-eqz v9, :cond_d

    .line 49
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    :cond_d
    invoke-direct {p0, v8}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/widget/ScrollGridView;)V

    .line 51
    invoke-direct {p0, v4}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 52
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_f

    goto :goto_a

    :cond_f
    move v6, v3

    :goto_a
    invoke-virtual {v4, v6}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a(Z)V

    .line 54
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_2

    .line 55
    :cond_10
    :try_start_0
    invoke-direct {p0, v4}, Lcom/qiyukf/unicorn/ui/worksheet/e;->b(Lcom/qiyukf/unicorn/h/a/a/a/x$e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v4

    .line 56
    const-string v5, "WorkSheetDialog"

    const-string v6, "setDataForUI error: "

    invoke-static {v5, v6, v4}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    .line 57
    :cond_11
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->h()V

    return-void
.end method

.method public static synthetic h(Lcom/qiyukf/unicorn/ui/worksheet/e;)Lcom/qiyukf/unicorn/h/a/a/a/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->d:Lcom/qiyukf/unicorn/h/a/a/a/x;

    return-object p0
.end method

.method private h()V
    .locals 4

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 4
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->h()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-direct {p0, v1, v2}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/h/a/a/a/x$e;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    :goto_2
    return-void

    .line 7
    :goto_3
    const-string v1, "WorkSheetDialog"

    const-string v2, "setDataForUI error: "

    invoke-static {v1, v2, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic i(Lcom/qiyukf/unicorn/ui/worksheet/e;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->D:Ljava/util/Map;

    return-object p0
.end method

.method private i()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/p;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_network_unable:I

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_4

    .line 5
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 8
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->c()I

    move-result v5

    if-nez v5, :cond_2

    .line 9
    sget v5, Lcom/qiyukf/unicorn/R$id;->ysf_et_work_sheet_item_content:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    .line 10
    sget v6, Lcom/qiyukf/unicorn/R$id;->ysf_et_work_sheet_item_multiline:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 11
    const-string v6, "2"

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    .line 12
    :goto_1
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->b()I

    move-result v4

    if-ne v4, v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 13
    :cond_2
    sget v5, Lcom/qiyukf/unicorn/R$id;->ysf_et_work_sheet_item_content:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 14
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->b()I

    move-result v4

    if-ne v4, v3, :cond_3

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    :goto_2
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_leave_msg_menu_required_tips:I

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 16
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->j()V

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 17
    :cond_4
    iget-boolean v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->i:Z

    const-string v2, "EMPTY_TYPE_TAG"

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    iget-object v1, v1, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->s:Landroid/widget/TextView;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    .line 20
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_leave_msg_annex_toast:I

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    return-void

    .line 21
    :cond_5
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/unicorn/widget/ScrollGridView;

    .line 23
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    .line 25
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v3, :cond_6

    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    .line 26
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    iget-object v4, v4, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_6

    .line 28
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_leave_msg_annex_toast:I

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    return-void

    .line 29
    :cond_7
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    sget v4, Lcom/qiyukf/unicorn/R$string;->ysf_submit_ing_str:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 30
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->p:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    if-nez v4, :cond_8

    .line 31
    new-instance v4, Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->p:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    .line 32
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 33
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->p:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    invoke-virtual {v4, v1}, Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 34
    :cond_8
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->p:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 35
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_9

    goto :goto_3

    .line 36
    :cond_9
    invoke-direct {p0, v4}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lorg/json/JSONArray;)V

    return-void

    .line 37
    :cond_a
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    .line 40
    iget-object v7, v6, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 41
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v7

    iget-boolean v7, v7, Lcom/qiyukf/unicorn/api/YSFOptions;->isUseSAF:Z

    if-eqz v7, :cond_c

    .line 42
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 43
    :cond_c
    iget-object v7, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/qiyukf/unicorn/mediaselect/internal/utils/PathUtils;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :goto_5
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 45
    :cond_d
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    .line 47
    iget-object v8, v7, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    .line 48
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v8

    iget-boolean v8, v8, Lcom/qiyukf/unicorn/api/YSFOptions;->isUseSAF:Z

    if-eqz v8, :cond_10

    .line 49
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 50
    :cond_10
    iget-object v8, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/qiyukf/unicorn/mediaselect/internal/utils/PathUtils;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :goto_7
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 52
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    .line 53
    :cond_12
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 54
    invoke-static {}, Lcom/qiyukf/unicorn/n/p;->a()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v3

    iget-boolean v3, v3, Lcom/qiyukf/unicorn/api/YSFOptions;->isUseSAF:Z

    if-eqz v3, :cond_13

    goto :goto_8

    .line 55
    :cond_13
    invoke-direct {p0, v1, v0, v2}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Ljava/util/List;ILorg/json/JSONArray;)V

    return-void

    .line 56
    :cond_14
    :goto_8
    invoke-direct {p0, v1, v5, v0, v2}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Ljava/util/List;Ljava/util/List;ILorg/json/JSONArray;)V

    return-void

    .line 57
    :cond_15
    :goto_9
    invoke-direct {p0, v4}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lorg/json/JSONArray;)V

    return-void
.end method

.method private j()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->p:Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/qiyukf/unicorn/ui/worksheet/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->j()V

    return-void
.end method

.method private k()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private l()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)V
    .locals 10

    .line 6
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->isUseSAF:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    .line 8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->j:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/qiyukf/unicorn/n/x;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/b/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "image/*"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/b/e;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "video/*"

    goto :goto_0

    :cond_1
    const-string v0, "*/*"

    goto :goto_0

    .line 10
    :goto_1
    new-instance v1, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long v2, p1

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;-><init>(JLjava/lang/String;Landroid/net/Uri;JJ)V

    .line 11
    invoke-direct {p0, v1, p2}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;I)V

    goto :goto_3

    .line 12
    :cond_2
    const-string v0, "extra_default_bundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_4

    .line 13
    :cond_3
    const-string v0, "state_selection"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    .line 15
    invoke-direct {p0, v0, p2}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;I)V

    goto :goto_2

    :cond_4
    :goto_3
    const/4 p1, 0x1

    if-ne p2, p1, :cond_5

    .line 16
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->m:Lcom/qiyukf/unicorn/ui/a/b;

    if-eqz p1, :cond_6

    .line 17
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_5
    const/4 p1, 0x2

    if-ne p2, p1, :cond_6

    .line 18
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->G:Lcom/qiyukf/unicorn/ui/a/b;

    if-eqz p1, :cond_6

    .line 19
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_6
    :goto_4
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/ui/worksheet/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Intent;I)V
    .locals 4

    .line 1
    const-string v0, "extra_default_bundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    const-string v0, "state_selection"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->a:Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    .line 6
    invoke-direct {p0, v0, p2}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->m:Lcom/qiyukf/unicorn/ui/a/b;

    if-eqz p1, :cond_7

    .line 8
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    .line 9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/widget/ScrollGridView;

    .line 11
    invoke-virtual {v1}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->G:Lcom/qiyukf/unicorn/ui/a/b;

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 12
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->g:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->a:Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;

    .line 15
    invoke-direct {p0, v0, p2}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/mediaselect/internal/entity/Item;I)V

    goto :goto_2

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e;->G:Lcom/qiyukf/unicorn/ui/a/b;

    if-eqz p1, :cond_7

    .line 17
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final cancel()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "WorkSheetDialog"

    .line 11
    .line 12
    const-string v2, "WorkSheetDialog cancel is error"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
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
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 16
    .line 17
    const/16 v0, 0x50

    .line 18
    .line 19
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
