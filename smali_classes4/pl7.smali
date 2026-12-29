.class public final synthetic Lpl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/n/e$a;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/l/b;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/l/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl7;->a:Lcom/qiyukf/nimlib/l/b;

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpl7;->a:Lcom/qiyukf/nimlib/l/b;

    check-cast p1, Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/l/b;->b(Lcom/qiyukf/nimlib/l/b;Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
