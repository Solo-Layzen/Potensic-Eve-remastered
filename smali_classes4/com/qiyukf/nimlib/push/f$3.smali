.class final Lcom/qiyukf/nimlib/push/f$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

.field final synthetic b:Z

.field final synthetic c:Lcom/qiyukf/nimlib/push/f;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/f;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/f$3;->c:Lcom/qiyukf/nimlib/push/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/f$3;->a:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qiyukf/nimlib/push/f$3;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f$3;->c:Lcom/qiyukf/nimlib/push/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/f;->b(Lcom/qiyukf/nimlib/push/f;)Lcom/qiyukf/nimlib/push/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/f$3;->a:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-boolean v3, p0, Lcom/qiyukf/nimlib/push/f$3;->b:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
