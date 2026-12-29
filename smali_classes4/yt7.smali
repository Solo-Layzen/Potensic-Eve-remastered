.class public final synthetic Lyt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/report/m;

.field public final synthetic b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/report/m;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt7;->a:Lcom/qiyukf/nimlib/report/m;

    iput-object p2, p0, Lyt7;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    iput-boolean p3, p0, Lyt7;->c:Z

    iput-boolean p4, p0, Lyt7;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyt7;->a:Lcom/qiyukf/nimlib/report/m;

    iget-object v1, p0, Lyt7;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    iget-boolean v2, p0, Lyt7;->c:Z

    iget-boolean v3, p0, Lyt7;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/report/m;->c(Lcom/qiyukf/nimlib/report/m;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V

    return-void
.end method
