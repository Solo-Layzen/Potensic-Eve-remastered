.class final Lcom/qiyukf/nimlib/biz/f/o$3;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/o;->a(Lcom/qiyukf/nimlib/biz/d/a;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/biz/f/o;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/o;Lcom/qiyukf/nimlib/biz/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/o$3;->a:Lcom/qiyukf/nimlib/biz/f/o;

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
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/g/b;->h:Lcom/qiyukf/nimlib/biz/d/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/a;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qiyukf/nimlib/i/j;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
