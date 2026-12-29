.class final Lcom/qiyukf/nimlib/biz/f/g$9;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/g;->deleteMsgSelf(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

.field final synthetic b:Lcom/qiyukf/nimlib/biz/f/g;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/g;Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/g$9;->b:Lcom/qiyukf/nimlib/biz/f/g;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/qiyukf/nimlib/biz/f/g$9;->a:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/f/g$9;->b:Lcom/qiyukf/nimlib/biz/f/g;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/g$9;->a:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/f/g;->deleteChattingHistory(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
