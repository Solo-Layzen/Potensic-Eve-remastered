.class final Lcom/qiyukf/unicorn/ui/worksheet/e$12$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/ui/worksheet/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/ui/worksheet/e$12;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/ui/worksheet/e$12;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/worksheet/e$12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12$1;->a:Lcom/qiyukf/unicorn/ui/worksheet/e$12;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12$1;->a:Lcom/qiyukf/unicorn/ui/worksheet/e$12;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->b:Lcom/qiyukf/unicorn/ui/worksheet/e;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->i(Lcom/qiyukf/unicorn/ui/worksheet/e;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12$1;->a:Lcom/qiyukf/unicorn/ui/worksheet/e$12;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12$1;->a:Lcom/qiyukf/unicorn/ui/worksheet/e$12;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->b:Lcom/qiyukf/unicorn/ui/worksheet/e;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v2, v1, p1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->a(Lcom/qiyukf/unicorn/ui/worksheet/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
