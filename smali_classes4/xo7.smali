.class public final synthetic Lxo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/n/e$a;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/biz/c/j/d;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/biz/c/j/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo7;->a:Lcom/qiyukf/nimlib/biz/c/j/d;

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo7;->a:Lcom/qiyukf/nimlib/biz/c/j/d;

    check-cast p1, Lcom/qiyukf/nimlib/sdk/msg/model/MsgDeleteSelfOption;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/biz/c/j/d;->b(Lcom/qiyukf/nimlib/biz/c/j/d;Lcom/qiyukf/nimlib/sdk/msg/model/MsgDeleteSelfOption;)Lcom/qiyukf/nimlib/session/d;

    move-result-object p1

    return-object p1
.end method
