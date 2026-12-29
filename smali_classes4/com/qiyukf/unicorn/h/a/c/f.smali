.class public final Lcom/qiyukf/unicorn/h/a/c/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/ysf/attach/a;


# instance fields
.field private a:I
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "pattern"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "type"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "title"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "resolvedEnabled"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "resolvedRequired"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "messageThanks"
    .end annotation
.end field

.field private g:Z
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "enableEvaluationMuttimes"
    .end annotation
.end field

.field private h:I
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "showEvaluationDirect"
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;",
            ">;"
        }
    .end annotation
.end field

.field private j:I
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "defaultSatisfied"
    .end annotation
.end field

.field private k:I
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "forceEvaluation"
    .end annotation
.end field

.field private transient l:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/qiyukf/unicorn/h/a/c/f;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-static {}, Lcom/qiyukf/unicorn/c;->d()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_satisfied:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-static {v0, v2, v1}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x64

    .line 3
    const-string v3, "value"

    invoke-static {v0, v3, v1}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    invoke-static {}, Lcom/qiyukf/unicorn/c;->d()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_dissatisfied:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v3, v2}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 7
    const-string v3, "defaultSatisfied"

    invoke-static {v0, v3, v2}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 8
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 9
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONArray;Ljava/lang/Object;)V

    .line 10
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONArray;Ljava/lang/Object;)V

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    const-string v3, "list"

    invoke-static {v1, v3, v2}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 13
    const-string v2, "type"

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 14
    const-string v2, "evaluation_timeout"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->b(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 15
    const-string v2, "enable_evaluation_muttimes"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->c(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 16
    const-string v2, "session_end_switch"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->c(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 17
    const-string v2, "session_open_switch"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->c(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 18
    const-string v2, "session_timeout_switch"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->c(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 19
    new-instance v0, Lcom/qiyukf/unicorn/h/a/c/f;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/h/a/c/f;-><init>()V

    .line 20
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/h/a/c/f;->a(Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/qiyukf/unicorn/h/a/c/f;->f:Ljava/lang/String;

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/qiyukf/unicorn/h/a/c/f;->l:Lorg/json/JSONObject;

    .line 22
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/ysf/attach/b;->a(Ljava/lang/Object;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->l:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/h/a/c/f;->k:I

    .line 2
    .line 3
    return v0
.end method
