.class public final synthetic Lsn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/d/a;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/push/net/lbs/c;

.field public final synthetic b:Lcom/qiyukf/nimlib/push/net/lbs/b;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn7;->a:Lcom/qiyukf/nimlib/push/net/lbs/c;

    iput-object p2, p0, Lsn7;->b:Lcom/qiyukf/nimlib/push/net/lbs/b;

    return-void
.end method


# virtual methods
.method public final onCallback(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsn7;->a:Lcom/qiyukf/nimlib/push/net/lbs/c;

    iget-object v1, p0, Lsn7;->b:Lcom/qiyukf/nimlib/push/net/lbs/b;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->e(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/Boolean;)V

    return-void
.end method
