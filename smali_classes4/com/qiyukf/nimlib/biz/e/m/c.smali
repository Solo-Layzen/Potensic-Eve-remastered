.class public Lcom/qiyukf/nimlib/biz/e/m/c;
.super Lcom/qiyukf/nimlib/biz/e/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/qiyukf/nimlib/biz/e/b;
    a = 0x8t
    b = {
        "33"
    }
.end annotation


# instance fields
.field private c:Lcom/qiyukf/nimlib/push/packet/b/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/e/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/push/packet/c/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/b/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/push/packet/b/e;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/e/m/c;->c:Lcom/qiyukf/nimlib/push/packet/b/e;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/c/f;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/b/b;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public final j()Lcom/qiyukf/nimlib/push/packet/b/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/m/c;->c:Lcom/qiyukf/nimlib/push/packet/b/e;

    .line 2
    .line 3
    return-object v0
.end method
