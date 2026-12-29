.class final Lcom/qiyukf/httpdns/j/b$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/httpdns/j/b;->a(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/httpdns/h/a;

.field final synthetic b:Lcom/qiyukf/httpdns/j/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/httpdns/j/b;Lcom/qiyukf/httpdns/h/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/httpdns/j/b$3;->b:Lcom/qiyukf/httpdns/j/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/httpdns/j/b$3;->a:Lcom/qiyukf/httpdns/h/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/httpdns/a/a;->a()Lcom/qiyukf/httpdns/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qiyukf/httpdns/j/b$3;->a:Lcom/qiyukf/httpdns/h/a;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qiyukf/httpdns/h/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lcom/qiyukf/httpdns/h/a;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lcom/qiyukf/httpdns/h/a;-><init>(Lcom/qiyukf/httpdns/h/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/qiyukf/httpdns/h/a;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/httpdns/a/a;->a(Ljava/lang/String;Lcom/qiyukf/httpdns/h/a;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qiyukf/httpdns/k/a/c;->a()Lcom/qiyukf/httpdns/k/a/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/qiyukf/httpdns/j/b$3;->a:Lcom/qiyukf/httpdns/h/a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/qiyukf/httpdns/k/a/c;->a(Lcom/qiyukf/httpdns/h/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
