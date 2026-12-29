.class final Lcom/qiyukf/nimlib/biz/f/h$1;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/h;->proxyAIModelCall(Lcom/qiyukf/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qiyukf/nimlib/biz/f/h;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/h;Lcom/qiyukf/nimlib/biz/d/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/h$1;->b:Lcom/qiyukf/nimlib/biz/f/h;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qiyukf/nimlib/biz/f/h$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qiyukf/nimlib/biz/g/b;->a(Lcom/qiyukf/nimlib/biz/e/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/h$1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/a/a;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
