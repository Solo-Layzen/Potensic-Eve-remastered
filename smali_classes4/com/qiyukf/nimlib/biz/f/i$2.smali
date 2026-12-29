.class final Lcom/qiyukf/nimlib/biz/f/i$2;
.super Lcom/qiyukf/nimlib/i/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/i;->download(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/nos/model/NosThumbParam;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/AbortableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qiyukf/nimlib/i/g<",
        "Lcom/qiyukf/nimlib/net/a/a/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/biz/f/i;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/i;Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/i$2;->a:Lcom/qiyukf/nimlib/biz/f/i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/i/g;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final abort()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/a;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/qiyukf/nimlib/i/g;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/qiyukf/nimlib/net/a/a/e;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/g;->a()Lcom/qiyukf/nimlib/net/a/a/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qiyukf/nimlib/i/g;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/qiyukf/nimlib/net/a/a/e;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/net/a/a/g;->b(Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method
