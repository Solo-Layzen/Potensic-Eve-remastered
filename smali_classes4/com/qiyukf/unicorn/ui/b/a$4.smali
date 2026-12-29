.class final Lcom/qiyukf/unicorn/ui/b/a$4;
.super Lcom/qiyukf/unicorn/n/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qiyukf/unicorn/n/a<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qiyukf/nimlib/sdk/RequestCallback;

.field final synthetic c:Lcom/qiyukf/unicorn/ui/b/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/b/a;Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/RequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$4;->c:Lcom/qiyukf/unicorn/ui/b/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qiyukf/unicorn/ui/b/a$4;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qiyukf/unicorn/ui/b/a$4;->b:Lcom/qiyukf/nimlib/sdk/RequestCallback;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/qiyukf/unicorn/n/a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$4;->c:Lcom/qiyukf/unicorn/ui/b/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/b/a;->j(Lcom/qiyukf/unicorn/ui/b/a;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/b/a$4;->b:Lcom/qiyukf/nimlib/sdk/RequestCallback;

    .line 10
    .line 11
    invoke-static {v0, v1, p1, v2}, Lcom/qiyukf/unicorn/i/a;->a(JLjava/lang/String;Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method
