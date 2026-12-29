.class public final synthetic Lct7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/network/d;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/network/j;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/network/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct7;->a:Lcom/qiyukf/nimlib/network/j;

    return-void
.end method


# virtual methods
.method public final onNetworkCheckResult(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lct7;->a:Lcom/qiyukf/nimlib/network/j;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/network/j;->b(Lcom/qiyukf/nimlib/network/j;Z)V

    return-void
.end method
