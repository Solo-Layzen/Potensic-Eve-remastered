.class public final synthetic Lcom/qiyukf/nimlib/push/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/push/a$1;

.field public final synthetic b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

.field public final synthetic c:I

.field public final synthetic d:Lcom/qiyukf/nimlib/push/a/c/b;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/push/a$1;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ILcom/qiyukf/nimlib/push/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/i;->a:Lcom/qiyukf/nimlib/push/a$1;

    iput-object p2, p0, Lcom/qiyukf/nimlib/push/i;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    iput p3, p0, Lcom/qiyukf/nimlib/push/i;->c:I

    iput-object p4, p0, Lcom/qiyukf/nimlib/push/i;->d:Lcom/qiyukf/nimlib/push/a/c/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/i;->a:Lcom/qiyukf/nimlib/push/a$1;

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/i;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    iget v2, p0, Lcom/qiyukf/nimlib/push/i;->c:I

    iget-object v3, p0, Lcom/qiyukf/nimlib/push/i;->d:Lcom/qiyukf/nimlib/push/a/c/b;

    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/push/a$1;->a(Lcom/qiyukf/nimlib/push/a$1;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ILcom/qiyukf/nimlib/push/a/c/b;)V

    return-void
.end method
