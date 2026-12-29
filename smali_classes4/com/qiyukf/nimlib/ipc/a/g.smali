.class public final Lcom/qiyukf/nimlib/ipc/a/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;

.field public final b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lcom/qiyukf/nimlib/push/net/lbs/b$b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;ILcom/qiyukf/nimlib/sdk/auth/LoginInfo;ILjava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/a/g;->a:Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;

    .line 5
    .line 6
    iput p2, p0, Lcom/qiyukf/nimlib/ipc/a/g;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/ipc/a/g;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 9
    .line 10
    iput p4, p0, Lcom/qiyukf/nimlib/ipc/a/g;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qiyukf/nimlib/ipc/a/g;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qiyukf/nimlib/ipc/a/g;->f:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 15
    .line 16
    return-void
.end method
