.class final Lcom/qiyukf/nimlib/biz/f/o$13;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/o;->queryMemberList(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qiyukf/nimlib/i/j;

.field final synthetic c:Lcom/qiyukf/nimlib/biz/f/o;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/o;Lcom/qiyukf/nimlib/biz/d/a;Ljava/lang/String;Lcom/qiyukf/nimlib/i/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/o$13;->c:Lcom/qiyukf/nimlib/biz/f/o;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qiyukf/nimlib/biz/f/o$13;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qiyukf/nimlib/biz/f/o$13;->b:Lcom/qiyukf/nimlib/i/j;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/f/o$13;->c:Lcom/qiyukf/nimlib/biz/f/o;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/o$13;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/f/o$13;->b:Lcom/qiyukf/nimlib/i/j;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/qiyukf/nimlib/biz/f/o;->a(Lcom/qiyukf/nimlib/biz/f/o;Ljava/lang/String;Lcom/qiyukf/nimlib/i/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/o$13;->b:Lcom/qiyukf/nimlib/i/j;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/i/j;->a(Ljava/lang/Throwable;)Lcom/qiyukf/nimlib/i/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
