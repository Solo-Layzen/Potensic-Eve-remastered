.class public final synthetic Lyi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/network/d;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/push/net/lbs/b;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi7;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    return-void
.end method


# virtual methods
.method public final onNetworkCheckResult(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyi7;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/push/a;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;Z)V

    return-void
.end method
