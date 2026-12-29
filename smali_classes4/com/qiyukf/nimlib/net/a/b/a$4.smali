.class final Lcom/qiyukf/nimlib/net/a/b/a$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qiyukf/nimlib/sdk/RequestCallback<",
        "Lcom/qiyukf/nimlib/net/a/b/c/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/net/a/b/a$c;

.field final synthetic b:Lcom/qiyukf/nimlib/net/a/b/c;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/qiyukf/nimlib/net/a/b/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/a/b/a;Lcom/qiyukf/nimlib/net/a/b/a$c;Lcom/qiyukf/nimlib/net/a/b/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a$4;->d:Lcom/qiyukf/nimlib/net/a/b/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a$4;->a:Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/net/a/b/a$4;->b:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/nimlib/net/a/b/a$4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onException(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$4;->b:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a$4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v2, "requestUploadToken exception: "

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, p1}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onFailed(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$4;->b:Lcom/qiyukf/nimlib/net/a/b/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a$4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "requestUploadToken failed"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, v2}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 2
    .line 3
    const-string v0, "NosUploadManager"

    .line 4
    .line 5
    const-string v1, "requestUploadToken success"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/c/d;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a$4;->a:Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->a(Lcom/qiyukf/nimlib/net/a/b/a$c;Lcom/qiyukf/nimlib/net/a/b/c/d;)Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a$4;->a:Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->run()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
