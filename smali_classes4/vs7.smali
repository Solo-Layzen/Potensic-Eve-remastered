.class public final synthetic Lvs7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/network/c;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/network/i;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/network/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs7;->a:Lcom/qiyukf/nimlib/network/i;

    return-void
.end method


# virtual methods
.method public final onNetworkChanged(Lcom/qiyukf/nimlib/network/b/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvs7;->a:Lcom/qiyukf/nimlib/network/i;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/network/i;->a(Lcom/qiyukf/nimlib/network/i;Lcom/qiyukf/nimlib/network/b/c;)V

    return-void
.end method
