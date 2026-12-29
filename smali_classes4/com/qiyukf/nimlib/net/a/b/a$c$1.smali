.class final Lcom/qiyukf/nimlib/net/a/b/a$c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/net/a/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/net/a/b/a$c;-><init>(Lcom/qiyukf/nimlib/net/a/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qiyukf/nimlib/net/a/b/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/net/a/b/a;

.field final synthetic b:Lcom/qiyukf/nimlib/net/a/b/c;

.field final synthetic c:Lcom/qiyukf/nimlib/net/a/b/a$c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/a/b/a$c;Lcom/qiyukf/nimlib/net/a/b/a;Lcom/qiyukf/nimlib/net/a/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->c:Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->a:Lcom/qiyukf/nimlib/net/a/b/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->b:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/report/p;->a()Lcom/qiyukf/nimlib/report/p;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->c:Lcom/qiyukf/nimlib/net/a/b/a$c;

    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->g(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/qiyukf/nimlib/report/b/h;->e:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lcom/qiyukf/nimlib/report/p;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/report/i;->a()Lcom/qiyukf/nimlib/report/i;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->c:Lcom/qiyukf/nimlib/net/a/b/a$c;

    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->g(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/report/i;->b(Ljava/lang/String;I)V

    .line 13
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->b:Lcom/qiyukf/nimlib/net/a/b/c;

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 5

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/report/p;->a()Lcom/qiyukf/nimlib/report/p;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->c:Lcom/qiyukf/nimlib/net/a/b/a$c;

    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->g(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lcom/qiyukf/nimlib/report/p;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/report/i;->a()Lcom/qiyukf/nimlib/report/i;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->c:Lcom/qiyukf/nimlib/net/a/b/a$c;

    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->g(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/report/i;->b(Ljava/lang/String;I)V

    .line 9
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->b:Lcom/qiyukf/nimlib/net/a/b/c;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->b:Lcom/qiyukf/nimlib/net/a/b/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 2
    invoke-interface/range {v0 .. v5}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/report/p;->a()Lcom/qiyukf/nimlib/report/p;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->c:Lcom/qiyukf/nimlib/net/a/b/a$c;

    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->g(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result v3

    invoke-virtual {v0, v1, v3, p2}, Lcom/qiyukf/nimlib/report/p;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/report/i;->a()Lcom/qiyukf/nimlib/report/i;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->c:Lcom/qiyukf/nimlib/net/a/b/a$c;

    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->g(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/report/i;->b(Ljava/lang/String;I)V

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$c$1;->b:Lcom/qiyukf/nimlib/net/a/b/c;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
