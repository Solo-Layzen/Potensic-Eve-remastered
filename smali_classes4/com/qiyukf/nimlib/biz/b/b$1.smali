.class final Lcom/qiyukf/nimlib/biz/b/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/d/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/b/b;->a(Lcom/qiyukf/nimlib/d/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qiyukf/nimlib/d/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qiyukf/nimlib/d/a;

.field final synthetic c:Lcom/qiyukf/nimlib/biz/b/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/b/b;Ljava/lang/String;Lcom/qiyukf/nimlib/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/b/b$1;->c:Lcom/qiyukf/nimlib/biz/b/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/biz/b/b$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/biz/b/b$1;->b:Lcom/qiyukf/nimlib/d/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic onCallback(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/b$1;->c:Lcom/qiyukf/nimlib/biz/b/b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/b/b;->a(Lcom/qiyukf/nimlib/biz/b/b;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/b/b$1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/b$1;->b:Lcom/qiyukf/nimlib/d/a;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/b/b$1;->b:Lcom/qiyukf/nimlib/d/a;

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
