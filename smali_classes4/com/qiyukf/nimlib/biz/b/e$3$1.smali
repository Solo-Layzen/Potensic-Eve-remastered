.class final Lcom/qiyukf/nimlib/biz/b/e$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/b/e$3;->onInitCallback(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qiyukf/nimlib/biz/b/e$3;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/b/e$3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/b/e$3$1;->b:Lcom/qiyukf/nimlib/biz/b/e$3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qiyukf/nimlib/biz/b/e$3$1;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const-string v0, "HighAvailableManager"

    .line 2
    .line 3
    const-string v1, "onInitCallback post callback"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e$3$1;->b:Lcom/qiyukf/nimlib/biz/b/e$3;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qiyukf/nimlib/biz/b/e$3;->a:Lcom/qiyukf/nimlib/d/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/biz/b/e$3$1;->a:Z

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
