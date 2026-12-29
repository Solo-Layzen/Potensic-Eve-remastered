.class final Lcom/qiyukf/nimlib/biz/f/a$1;
.super Lcom/qiyukf/nimlib/i/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/a;->login(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)Lcom/qiyukf/nimlib/sdk/AbortableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qiyukf/nimlib/i/g<",
        "Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/biz/f/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/a;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/a$1;->a:Lcom/qiyukf/nimlib/biz/f/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/i/g;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final abort()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/a$1;->a:Lcom/qiyukf/nimlib/biz/f/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/f/a;->logout()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method
