.class final Lcom/qiyukf/nimlib/session/b/c$1$1;
.super Lcom/qiyukf/nimlib/biz/c/j/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/session/b/c$1;->a(Lcom/qiyukf/nimlib/biz/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/session/b/c$1;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/session/b/c$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/session/b/c$1$1;->a:Lcom/qiyukf/nimlib/session/b/c$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/j/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/qiyukf/nimlib/session/c;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/qiyukf/nimlib/session/b/c$1$1;->a:Lcom/qiyukf/nimlib/session/b/c$1;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/qiyukf/nimlib/session/b/c$1;->d:Lcom/qiyukf/nimlib/session/b/c;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/qiyukf/nimlib/session/b/c$1;->b:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/session/b/c;->c(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0, p2}, Lcom/qiyukf/nimlib/session/c;-><init>(ZLjava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/qiyukf/nimlib/session/b/c$1$1;->a:Lcom/qiyukf/nimlib/session/b/c$1;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/qiyukf/nimlib/session/b/c$1;->c:Lcom/qiyukf/nimlib/i/j;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/i/j;->b(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/b/c$1$1;->a:Lcom/qiyukf/nimlib/session/b/c$1;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qiyukf/nimlib/session/b/c$1;->b:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lcom/qiyukf/nimlib/n/e;->c(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {p2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/b/c$1$1;->a:Lcom/qiyukf/nimlib/session/b/c$1;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/qiyukf/nimlib/session/b/c$1;->a:Lcom/qiyukf/nimlib/biz/d/i/k;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/qiyukf/nimlib/session/b/c$1;->c:Lcom/qiyukf/nimlib/i/j;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/b/c$1$1;->a:Lcom/qiyukf/nimlib/session/b/c$1;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/qiyukf/nimlib/session/b/c$1;->d:Lcom/qiyukf/nimlib/session/b/c;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/qiyukf/nimlib/session/b/c$1;->a:Lcom/qiyukf/nimlib/biz/d/i/k;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/qiyukf/nimlib/session/b/c$1;->b:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/qiyukf/nimlib/session/b/c$1;->c:Lcom/qiyukf/nimlib/i/j;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, p2, p1}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/biz/d/i/k;Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Ljava/util/List;Lcom/qiyukf/nimlib/i/j;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
