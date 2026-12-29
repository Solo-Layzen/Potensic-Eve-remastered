.class final Lcom/qiyukf/nimlib/biz/c/j/c$1;
.super Lcom/qiyukf/nimlib/biz/c/j/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/c/j/c;->a(Lcom/qiyukf/nimlib/biz/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/biz/e/a;

.field final synthetic b:Lcom/qiyukf/nimlib/biz/d/i/k;

.field final synthetic c:Lcom/qiyukf/nimlib/biz/c/j/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/c/j/c;Lcom/qiyukf/nimlib/biz/e/a;Lcom/qiyukf/nimlib/biz/d/i/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/c/j/c$1;->c:Lcom/qiyukf/nimlib/biz/c/j/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/biz/c/j/c$1;->a:Lcom/qiyukf/nimlib/biz/e/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/biz/c/j/c$1;->b:Lcom/qiyukf/nimlib/biz/d/i/k;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/j/c$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/c/j/c$1;->b:Lcom/qiyukf/nimlib/biz/d/i/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/i/k;->i()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/qiyukf/nimlib/n/e;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object p2, p1

    .line 6
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    move-result-object p1

    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/j/c$1;->b:Lcom/qiyukf/nimlib/biz/d/i/k;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2, v1}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/biz/d/i/k;Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Ljava/util/List;Lcom/qiyukf/nimlib/i/j;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/qiyukf/nimlib/biz/c/j/c$a;->a(Ljava/util/ArrayList;)V

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/c/j/c$1;->a:Lcom/qiyukf/nimlib/biz/e/a;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/biz/c/j/c;->b(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method
