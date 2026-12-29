.class public final Lcom/qiyukf/unicorn/k/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroidx/fragment/app/Fragment;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lpk3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk3;"
        }
    .end annotation
.end field

.field private g:Lpk3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk3;"
        }
    .end annotation
.end field

.field private h:Lcom/qiyukf/unicorn/ui/evaluate/c;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/k/a;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qiyukf/unicorn/k/a;->d:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qiyukf/unicorn/k/a;->e:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Lpk3;

    .line 26
    .line 27
    invoke-direct {v0}, Lpk3;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qiyukf/unicorn/k/a;->f:Lpk3;

    .line 31
    .line 32
    new-instance v0, Lpk3;

    .line 33
    .line 34
    invoke-direct {v0}, Lpk3;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qiyukf/unicorn/k/a;->g:Lpk3;

    .line 38
    .line 39
    return-void
.end method

.method private static a(Lcom/qiyukf/unicorn/h/a/f/d;Ljava/lang/String;)Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;
    .locals 3

    .line 55
    new-instance v0, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;-><init>()V

    .line 56
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/f/d;->i()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;->setEvaluationEntryList(Ljava/util/List;)V

    .line 57
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;->setExchange(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/f/d;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;->setLastRemark(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/f/d;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;->setLastSource(I)V

    .line 60
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/f/d;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;->setSessionId(J)V

    .line 61
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/f/d;->i()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;->setTitle(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/f/d;->i()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/d;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;->setType(I)V

    .line 63
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/f/d;->i()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/d;->k()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;->setResolvedEnabled(I)V

    .line 64
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/f/d;->i()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/h/a/c/d;->l()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;->setResolvedRequired(I)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/d;
    .locals 0

    .line 84
    invoke-static {p0}, Lcom/qiyukf/unicorn/d/c;->q(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object p0

    if-nez p0, :cond_0

    .line 85
    invoke-static {}, Lcom/qiyukf/unicorn/h/a/c/d;->a()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/k/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/k/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method private a(JLcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->f:Lpk3;

    invoke-virtual {v0, p1, p2, p3}, Lpk3;->j(JLjava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V
    .locals 4

    .line 2
    invoke-interface {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/qiyukf/unicorn/d/c;->l(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    move-result-object p0

    .line 5
    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;->Out:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    const/4 v3, 0x1

    if-ne p0, v2, :cond_1

    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_2

    :cond_1
    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;->In:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    if-ne p0, v2, :cond_3

    rem-int/lit8 p0, v1, 0x2

    if-ne p0, v3, :cond_3

    :cond_2
    add-int/2addr v1, v3

    .line 6
    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/d/c;->a(Ljava/lang/String;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/f;
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/qiyukf/unicorn/d/c;->r(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/f;

    move-result-object p0

    if-nez p0, :cond_0

    .line 30
    invoke-static {}, Lcom/qiyukf/unicorn/h/a/c/f;->a()Lcom/qiyukf/unicorn/h/a/c/f;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private b(JLcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->g:Lpk3;

    invoke-virtual {v0, p1, p2, p3}, Lpk3;->j(JLjava/lang/Object;)V

    return-void
.end method

.method private b(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V
    .locals 2

    .line 3
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/unicorn/k/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->h:Lcom/qiyukf/unicorn/ui/evaluate/c;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/qiyukf/unicorn/k/a;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->c:Ljava/util/Map;

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->c:Ljava/util/Map;

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->f:Lpk3;

    invoke-virtual {v0, p1, p2}, Lpk3;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;

    .line 82
    iget-object v1, p0, Lcom/qiyukf/unicorn/k/a;->f:Lpk3;

    invoke-virtual {v1, p1, p2}, Lpk3;->k(J)V

    return-object v0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/qiyukf/unicorn/k/a;->a:Landroidx/fragment/app/Fragment;

    .line 20
    iput-object v0, p0, Lcom/qiyukf/unicorn/k/a;->b:Ljava/lang/String;

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V
    .locals 2

    .line 71
    new-instance v0, Lcom/qiyukf/unicorn/ui/evaluate/c;

    invoke-interface {p2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/h/a/f/d;

    invoke-direct {v0, p1, v1}, Lcom/qiyukf/unicorn/ui/evaluate/c;-><init>(Landroid/content/Context;Lcom/qiyukf/unicorn/h/a/f/d;)V

    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 73
    new-instance v1, Lcom/qiyukf/unicorn/k/a$1;

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/qiyukf/unicorn/k/a$1;-><init>(Lcom/qiyukf/unicorn/k/a;Lcom/qiyukf/unicorn/ui/evaluate/c;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(Lcom/qiyukf/unicorn/ui/evaluate/c$b;)V

    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 6

    .line 75
    new-instance v2, Lcom/qiyukf/unicorn/ui/evaluate/c;

    invoke-interface {p2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/h/a/f/y;

    invoke-direct {v2, p1, v0}, Lcom/qiyukf/unicorn/ui/evaluate/c;-><init>(Landroid/content/Context;Lcom/qiyukf/unicorn/h/a/f/y;)V

    const/4 v0, 0x0

    .line 76
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    new-instance v0, Lcom/qiyukf/unicorn/k/a$4;

    invoke-direct {v0, p0, p3}, Lcom/qiyukf/unicorn/k/a$4;-><init>(Lcom/qiyukf/unicorn/k/a;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    invoke-virtual {v2, v0}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(Lcom/qiyukf/unicorn/ui/evaluate/c$a;)V

    .line 78
    new-instance v0, Lcom/qiyukf/unicorn/k/a$5;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/unicorn/k/a$5;-><init>(Lcom/qiyukf/unicorn/k/a;Lcom/qiyukf/unicorn/ui/evaluate/c;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    invoke-virtual {v2, v0}, Lcom/qiyukf/unicorn/ui/evaluate/c;->a(Lcom/qiyukf/unicorn/ui/evaluate/c$b;)V

    .line 79
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    .line 13
    iput-object p1, p0, Lcom/qiyukf/unicorn/k/a;->a:Landroidx/fragment/app/Fragment;

    .line 14
    iput-object p2, p0, Lcom/qiyukf/unicorn/k/a;->b:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 17
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->h:Lcom/qiyukf/unicorn/ui/evaluate/c;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    instance-of v0, v0, Lcom/qiyukf/unicorn/h/a/f/d;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/qiyukf/unicorn/k/a;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move/from16 v4, p6

    .line 106
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    move-result-object v5

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 108
    invoke-virtual {v5, v6, v7}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_0

    .line 109
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v5

    instance-of v5, v5, Lcom/qiyukf/unicorn/h/a/f/d;

    const-class v6, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    const-string v7, "android"

    if-eqz v5, :cond_2

    .line 110
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/unicorn/h/a/f/d;

    move-object v8, v5

    .line 111
    new-instance v5, Lcom/qiyukf/unicorn/h/a/f/d;

    invoke-direct {v5}, Lcom/qiyukf/unicorn/h/a/f/d;-><init>()V

    .line 112
    invoke-virtual {v5, p2}, Lcom/qiyukf/unicorn/h/a/f/d;->b(I)V

    .line 113
    invoke-virtual {v8}, Lcom/qiyukf/unicorn/h/a/f/d;->i()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Lcom/qiyukf/unicorn/h/a/c/d;)V

    .line 114
    invoke-virtual {v5, p3}, Lcom/qiyukf/unicorn/h/a/f/d;->b(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v5, v7}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v8}, Lcom/qiyukf/unicorn/h/a/f/d;->f()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/qiyukf/unicorn/h/a/f/d;->a(J)V

    .line 117
    invoke-virtual {v5, p4}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Ljava/util/List;)V

    .line 118
    invoke-virtual {v5, v4}, Lcom/qiyukf/unicorn/h/a/f/d;->d(I)V

    .line 119
    invoke-virtual {v8}, Lcom/qiyukf/unicorn/h/a/f/d;->n()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 120
    invoke-virtual {v8}, Lcom/qiyukf/unicorn/h/a/f/d;->n()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Ljava/lang/Long;)V

    :cond_1
    move-object v9, v6

    .line 121
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v6

    .line 122
    invoke-static {v9}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-interface {v0, v6, v2}, Lcom/qiyukf/nimlib/sdk/msg/MsgService;->queryLastMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v7

    .line 123
    invoke-static {v5, v6}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    move-result-object v0

    new-instance v2, Lcom/qiyukf/unicorn/k/a$7;

    invoke-direct {v2, p0}, Lcom/qiyukf/unicorn/k/a$7;-><init>(Lcom/qiyukf/unicorn/k/a;)V

    invoke-interface {v0, v2}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 124
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/f/d;->f()J

    move-result-wide v9

    new-instance v0, Lcom/qiyukf/unicorn/k/a$8;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p5

    move-object v4, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/qiyukf/unicorn/k/a$8;-><init>(Lcom/qiyukf/unicorn/k/a;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Lcom/qiyukf/unicorn/h/a/f/d;Lcom/qiyukf/unicorn/h/a/f/d;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    invoke-direct {p0, v9, v10, v0}, Lcom/qiyukf/unicorn/k/a;->a(JLcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    return-void

    :cond_2
    move-object v9, v6

    .line 125
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v5

    instance-of v5, v5, Lcom/qiyukf/unicorn/h/a/d/g;

    if-eqz v5, :cond_4

    .line 126
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/unicorn/h/a/d/g;

    .line 127
    new-instance v6, Lcom/qiyukf/unicorn/h/a/f/d;

    invoke-direct {v6}, Lcom/qiyukf/unicorn/h/a/f/d;-><init>()V

    .line 128
    invoke-virtual {v6, p2}, Lcom/qiyukf/unicorn/h/a/f/d;->b(I)V

    .line 129
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/g;->e()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Lcom/qiyukf/unicorn/h/a/c/d;)V

    .line 130
    invoke-virtual {v6, p3}, Lcom/qiyukf/unicorn/h/a/f/d;->b(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v6, v7}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/g;->b()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/qiyukf/unicorn/h/a/f/d;->a(J)V

    .line 133
    invoke-virtual {v6, p4}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Ljava/util/List;)V

    .line 134
    invoke-virtual {v6, v4}, Lcom/qiyukf/unicorn/h/a/f/d;->d(I)V

    .line 135
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/g;->l()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_3

    .line 136
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/g;->l()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Ljava/lang/Long;)V

    :cond_3
    move-object v2, v5

    .line 137
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v5

    .line 138
    invoke-static {v9}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-interface {v0, v5, v3}, Lcom/qiyukf/nimlib/sdk/msg/MsgService;->queryLastMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    .line 139
    invoke-static {v6, v5}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    move-result-object v3

    new-instance v4, Lcom/qiyukf/unicorn/k/a$9;

    invoke-direct {v4, p0}, Lcom/qiyukf/unicorn/k/a$9;-><init>(Lcom/qiyukf/unicorn/k/a;)V

    invoke-interface {v3, v4}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 140
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/f/d;->f()J

    move-result-wide v8

    move-object v4, v6

    move-object v6, v0

    new-instance v0, Lcom/qiyukf/unicorn/k/a$10;

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/unicorn/k/a$10;-><init>(Lcom/qiyukf/unicorn/k/a;Lcom/qiyukf/unicorn/h/a/d/g;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/unicorn/h/a/f/d;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    invoke-direct {p0, v8, v9, v0}, Lcom/qiyukf/unicorn/k/a;->a(JLcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/f/h;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/unicorn/f/h;",
            "Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/unicorn/k/a;->b:Ljava/lang/String;

    const/4 v2, 0x1

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    iget-object v0, p1, Lcom/qiyukf/unicorn/f/h;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/qiyukf/unicorn/k/a;->b:Ljava/lang/String;

    .line 91
    :cond_1
    new-instance v0, Lcom/qiyukf/unicorn/h/a/f/d;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/h/a/f/d;-><init>()V

    .line 92
    iget v1, p1, Lcom/qiyukf/unicorn/f/h;->b:I

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/h/a/f/d;->b(I)V

    .line 93
    iget-object v1, p0, Lcom/qiyukf/unicorn/k/a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Lcom/qiyukf/unicorn/h/a/c/d;)V

    .line 94
    iget-object v1, p1, Lcom/qiyukf/unicorn/f/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/h/a/f/d;->b(Ljava/lang/String;)V

    .line 95
    const-string v1, "android"

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Ljava/lang/String;)V

    .line 96
    iget-wide v1, p1, Lcom/qiyukf/unicorn/f/h;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    .line 97
    iget-object v1, p1, Lcom/qiyukf/unicorn/f/h;->a:Ljava/lang/String;

    .line 98
    invoke-static {v1}, Lcom/qiyukf/unicorn/d/c;->j(Ljava/lang/String;)J

    move-result-wide v1

    .line 99
    iput-wide v1, p1, Lcom/qiyukf/unicorn/f/h;->g:J

    .line 100
    :cond_2
    iget-wide v1, p1, Lcom/qiyukf/unicorn/f/h;->g:J

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/unicorn/h/a/f/d;->a(J)V

    .line 101
    iget-object v1, p1, Lcom/qiyukf/unicorn/f/h;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Ljava/util/List;)V

    .line 102
    iget v1, p1, Lcom/qiyukf/unicorn/f/h;->f:I

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/h/a/f/d;->d(I)V

    .line 103
    iget p1, p1, Lcom/qiyukf/unicorn/f/h;->h:I

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/h/a/f/d;->e(I)V

    .line 104
    iget-object p1, p0, Lcom/qiyukf/unicorn/k/a;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 105
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/f/d;->f()J

    move-result-wide v1

    new-instance p1, Lcom/qiyukf/unicorn/k/a$6;

    invoke-direct {p1, p0, v0, p2}, Lcom/qiyukf/unicorn/k/a$6;-><init>(Lcom/qiyukf/unicorn/k/a;Lcom/qiyukf/unicorn/h/a/f/d;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    invoke-direct {p0, v1, v2, p1}, Lcom/qiyukf/unicorn/k/a;->a(JLcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/ui/evaluate/c;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/qiyukf/unicorn/k/a;->h:Lcom/qiyukf/unicorn/ui/evaluate/c;

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 141
    invoke-static {p1}, Lcom/qiyukf/unicorn/d/c;->k(Ljava/lang/String;)J

    move-result-wide v0

    .line 142
    new-instance v2, Lcom/qiyukf/unicorn/h/a/f/y;

    invoke-direct {v2}, Lcom/qiyukf/unicorn/h/a/f/y;-><init>()V

    .line 143
    invoke-virtual {v2, p2}, Lcom/qiyukf/unicorn/h/a/f/y;->a(I)V

    .line 144
    invoke-static {p1}, Lcom/qiyukf/unicorn/k/a;->b(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/f;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/qiyukf/unicorn/h/a/f/y;->a(Lcom/qiyukf/unicorn/h/a/c/f;)V

    .line 145
    invoke-virtual {v2, p3}, Lcom/qiyukf/unicorn/h/a/f/y;->b(Ljava/lang/String;)V

    .line 146
    const-string p2, "android"

    invoke-virtual {v2, p2}, Lcom/qiyukf/unicorn/h/a/f/y;->a(Ljava/lang/String;)V

    .line 147
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object p2

    .line 148
    invoke-virtual {p2, p1}, Lcom/qiyukf/unicorn/k/d;->f(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/p;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 149
    iget-boolean p3, p2, Lcom/qiyukf/unicorn/f/p;->f:Z

    if-eqz p3, :cond_0

    .line 150
    iget-wide p2, p2, Lcom/qiyukf/unicorn/f/p;->g:J

    invoke-virtual {v2, p2, p3}, Lcom/qiyukf/unicorn/h/a/f/y;->a(J)V

    goto :goto_0

    .line 151
    :cond_0
    invoke-virtual {v2, v0, v1}, Lcom/qiyukf/unicorn/h/a/f/y;->a(J)V

    .line 152
    :goto_0
    invoke-virtual {v2, p4}, Lcom/qiyukf/unicorn/h/a/f/y;->a(Ljava/util/List;)V

    .line 153
    invoke-virtual {v2, p5}, Lcom/qiyukf/unicorn/h/a/f/y;->b(I)V

    .line 154
    invoke-static {v2, p1}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 155
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/f/y;->d()J

    move-result-wide p2

    new-instance p4, Lcom/qiyukf/unicorn/k/a$11;

    invoke-direct {p4, p0, v2, p1, p6}, Lcom/qiyukf/unicorn/k/a$11;-><init>(Lcom/qiyukf/unicorn/k/a;Lcom/qiyukf/unicorn/h/a/f/y;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/qiyukf/unicorn/k/a;->b(JLcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    return-void
.end method

.method public final a(Ljava/lang/String;JLjava/lang/String;JZILjava/lang/String;J)V
    .locals 14

    move-wide/from16 v0, p5

    move/from16 v2, p8

    move-object/from16 v3, p9

    move-wide/from16 v4, p10

    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qiyukf/nimlib/database/f;->b()Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_0

    .line 23
    :cond_0
    invoke-static/range {p4 .. p4}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v6

    .line 24
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/c/d;->m()I

    move-result v7

    const/4 v8, 0x1

    const-string v9, "android"

    const-string v10, "richTextInvite"

    const/4 v11, -0x1

    if-ne v7, v8, :cond_2

    .line 25
    new-instance v6, Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-direct {v6}, Lcom/qiyukf/unicorn/h/a/d/g;-><init>()V

    .line 26
    invoke-virtual {v6, v11}, Lcom/qiyukf/unicorn/h/a/d/g;->a(I)V

    .line 27
    invoke-static/range {p4 .. p4}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/qiyukf/unicorn/h/a/d/g;->a(Lcom/qiyukf/unicorn/h/a/c/d;)V

    .line 28
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/g;->e()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/h/a/c/d;->b()Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 29
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/g;->e()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/h/a/c/d;->b()Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7, v10, v3}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_1
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/g;->e()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/qiyukf/unicorn/h/a/c/d;->b(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v6, v9}, Lcom/qiyukf/unicorn/h/a/d/g;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v6, v0, v1}, Lcom/qiyukf/unicorn/h/a/d/g;->a(J)V

    .line 33
    invoke-virtual {v6, v2}, Lcom/qiyukf/unicorn/h/a/d/g;->b(I)V

    .line 34
    invoke-virtual {v6, v4, v5}, Lcom/qiyukf/unicorn/h/a/d/g;->b(J)V

    .line 35
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    const/4 v1, 0x0

    move-object/from16 p5, p1

    move-wide/from16 p10, p2

    move-object/from16 p6, p4

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    move-object/from16 p9, v6

    invoke-static/range {p5 .. p11}, Lcom/qiyukf/nimlib/ysf/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;J)Lcom/qiyukf/nimlib/session/d;

    move-result-object p1

    .line 36
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/d;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 37
    invoke-static {p1}, Lcom/qiyukf/nimlib/ysf/b;->a(Lcom/qiyukf/nimlib/session/d;)V

    return-void

    .line 38
    :cond_2
    new-instance v7, Lcom/qiyukf/unicorn/h/a/f/d;

    invoke-direct {v7}, Lcom/qiyukf/unicorn/h/a/f/d;-><init>()V

    .line 39
    invoke-virtual {v7, v11}, Lcom/qiyukf/unicorn/h/a/f/d;->b(I)V

    .line 40
    invoke-static/range {p4 .. p4}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Lcom/qiyukf/unicorn/h/a/c/d;)V

    .line 41
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/h/a/f/d;->i()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/h/a/c/d;->b()Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 42
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/h/a/f/d;->i()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/h/a/c/d;->b()Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8, v10, v3}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_3
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/h/a/f/d;->i()Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/qiyukf/unicorn/h/a/c/d;->b(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v7, v9}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v7, v0, v1}, Lcom/qiyukf/unicorn/h/a/f/d;->a(J)V

    .line 46
    invoke-virtual {v7, v2}, Lcom/qiyukf/unicorn/h/a/f/d;->c(I)V

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-eqz v0, :cond_4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/qiyukf/unicorn/h/a/f/d;->a(Ljava/lang/Long;)V

    .line 48
    :cond_4
    sget-object v9, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    const/4 v10, 0x0

    move-wide/from16 v12, p2

    move-object/from16 v8, p4

    move-object v11, v7

    move-object v7, p1

    invoke-static/range {v7 .. v13}, Lcom/qiyukf/nimlib/ysf/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;J)Lcom/qiyukf/nimlib/session/d;

    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/qiyukf/nimlib/ysf/b;->a(Lcom/qiyukf/nimlib/session/d;)V

    if-nez p7, :cond_5

    goto :goto_0

    .line 50
    :cond_5
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/c/d;->m()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    .line 51
    invoke-static {}, Lcom/qiyukf/unicorn/api/evaluation/EvaluationApi;->getInstance()Lcom/qiyukf/unicorn/api/evaluation/EvaluationApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/evaluation/EvaluationApi;->getOnEvaluationEventListener()Lcom/qiyukf/unicorn/api/evaluation/EvaluationApi$OnEvaluationEventListener;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 52
    :cond_6
    invoke-static {}, Lcom/qiyukf/unicorn/api/evaluation/EvaluationApi;->getInstance()Lcom/qiyukf/unicorn/api/evaluation/EvaluationApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/evaluation/EvaluationApi;->getOnEvaluationEventListener()Lcom/qiyukf/unicorn/api/evaluation/EvaluationApi$OnEvaluationEventListener;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Lcom/qiyukf/unicorn/k/a;->a(Lcom/qiyukf/unicorn/h/a/f/d;Ljava/lang/String;)Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;

    move-result-object p1

    iget-object v1, p0, Lcom/qiyukf/unicorn/k/a;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/qiyukf/unicorn/api/evaluation/EvaluationApi$OnEvaluationEventListener;->onEvaluationMessageClick(Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOpenEntry;Landroid/content/Context;)V

    return-void

    .line 53
    :cond_7
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/c/d;->m()I

    move-result v0

    if-nez v0, :cond_8

    .line 54
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/k/a;->b(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/unicorn/h/a/d/i;)V
    .locals 13

    .line 7
    invoke-static {p2}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/qiyukf/unicorn/d/c;->m(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    .line 9
    invoke-static {p2}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 10
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual/range {p3 .. p3}, Lcom/qiyukf/unicorn/h/a/d/i;->b()J

    move-result-wide v6

    invoke-virtual/range {p3 .. p3}, Lcom/qiyukf/unicorn/h/a/d/i;->c()Z

    move-result v8

    invoke-virtual/range {p3 .. p3}, Lcom/qiyukf/unicorn/h/a/d/i;->a()I

    move-result v9

    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/qiyukf/unicorn/h/a/d/i;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lcom/qiyukf/unicorn/h/a/d/i;->e()J

    move-result-wide v11

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 12
    invoke-virtual/range {v1 .. v12}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;JLjava/lang/String;JZILjava/lang/String;J)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/qiyukf/unicorn/k/a;->i:Z

    return-void
.end method

.method public final a(Ljava/lang/String;Z)Z
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->e:Ljava/util/Map;

    .line 66
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 67
    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/k/d;->j(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 69
    const-string p1, "EvaluationManager"

    const-string v0, "evaluation is not enable"

    invoke-static {p1, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 70
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_limit:I

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    :cond_3
    return v1
.end method

.method public final b(J)Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->g:Lpk3;

    invoke-virtual {v0, p1, p2}, Lpk3;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;

    .line 28
    iget-object v1, p0, Lcom/qiyukf/unicorn/k/a;->g:Lpk3;

    invoke-virtual {v1, p1, p2}, Lpk3;->k(J)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->h:Lcom/qiyukf/unicorn/ui/evaluate/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->a:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->h:Lcom/qiyukf/unicorn/ui/evaluate/c;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/qiyukf/unicorn/k/a;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    return-void
.end method

.method public final b(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/qiyukf/unicorn/h/a/f/y;

    .line 10
    new-instance v4, Lcom/qiyukf/unicorn/h/a/f/y;

    invoke-direct {v4}, Lcom/qiyukf/unicorn/h/a/f/y;-><init>()V

    .line 11
    invoke-virtual {v4, p2}, Lcom/qiyukf/unicorn/h/a/f/y;->a(I)V

    .line 12
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/f/y;->k()Lcom/qiyukf/unicorn/h/a/c/f;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/qiyukf/unicorn/h/a/f/y;->a(Lcom/qiyukf/unicorn/h/a/c/f;)V

    .line 13
    invoke-virtual {v4, p3}, Lcom/qiyukf/unicorn/h/a/f/y;->b(Ljava/lang/String;)V

    .line 14
    const-string p2, "android"

    invoke-virtual {v4, p2}, Lcom/qiyukf/unicorn/h/a/f/y;->a(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object p2

    .line 16
    iget-object p3, p0, Lcom/qiyukf/unicorn/k/a;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/qiyukf/unicorn/k/d;->f(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/p;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 17
    iget-boolean p3, p2, Lcom/qiyukf/unicorn/f/p;->f:Z

    if-eqz p3, :cond_0

    .line 18
    iget-wide p2, p2, Lcom/qiyukf/unicorn/f/p;->g:J

    invoke-virtual {v4, p2, p3}, Lcom/qiyukf/unicorn/h/a/f/y;->a(J)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/f/y;->d()J

    move-result-wide p2

    invoke-virtual {v4, p2, p3}, Lcom/qiyukf/unicorn/h/a/f/y;->a(J)V

    .line 20
    :goto_0
    invoke-virtual {v4, p4}, Lcom/qiyukf/unicorn/h/a/f/y;->a(Ljava/util/List;)V

    .line 21
    invoke-virtual {v4, p6}, Lcom/qiyukf/unicorn/h/a/f/y;->b(I)V

    .line 22
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v6

    .line 23
    const-class p2, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    invoke-static {p2}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    sget-object p3, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-interface {p2, v6, p3}, Lcom/qiyukf/nimlib/sdk/msg/MsgService;->queryLastMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v7

    .line 24
    invoke-static {v4, v6}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    move-result-object p2

    new-instance p3, Lcom/qiyukf/unicorn/k/a$2;

    invoke-direct {p3, p0, p1, p5}, Lcom/qiyukf/unicorn/k/a$2;-><init>(Lcom/qiyukf/unicorn/k/a;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 25
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/f/y;->d()J

    move-result-wide p2

    new-instance v1, Lcom/qiyukf/unicorn/k/a$3;

    move-object v2, p0

    move-object v5, p1

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/qiyukf/unicorn/k/a$3;-><init>(Lcom/qiyukf/unicorn/k/a;Lcom/qiyukf/unicorn/h/a/f/y;Lcom/qiyukf/unicorn/h/a/f/y;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    invoke-direct {p0, p2, p3, v1}, Lcom/qiyukf/unicorn/k/a;->b(JLcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/a;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/k/a;->i:Z

    .line 2
    .line 3
    return v0
.end method
