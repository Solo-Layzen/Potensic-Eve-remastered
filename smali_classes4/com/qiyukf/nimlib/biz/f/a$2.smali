.class final Lcom/qiyukf/nimlib/biz/f/a$2;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/a;->logout(J)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/i/j;

.field final synthetic b:Lcom/qiyukf/nimlib/biz/f/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/a;Lcom/qiyukf/nimlib/i/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/a$2;->b:Lcom/qiyukf/nimlib/biz/f/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/biz/f/a$2;->a:Lcom/qiyukf/nimlib/i/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/a$2;->a:Lcom/qiyukf/nimlib/i/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x198

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
