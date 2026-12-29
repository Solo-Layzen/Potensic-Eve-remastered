.class final Lcom/qiyukf/nimlib/biz/f/b$1;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/b;->a(Lcom/qiyukf/nimlib/sdk/generic/param/GenericTypeAPICallParam;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/biz/f/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/b;Lcom/qiyukf/nimlib/biz/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/b$1;->a:Lcom/qiyukf/nimlib/biz/f/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 4
    .line 5
    .line 6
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
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/f/b;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/g/b;->b()Lcom/qiyukf/nimlib/biz/d/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qiyukf/nimlib/biz/d/d/a;

    .line 20
    .line 21
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/d/a;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/biz/f/b;->a(Lcom/qiyukf/nimlib/biz/d/d/a;Lcom/qiyukf/nimlib/biz/e/d/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
