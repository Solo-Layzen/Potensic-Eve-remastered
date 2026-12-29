.class public final Lam6$d$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lam6$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lam6;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lam6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam6$d$a;->a:Lam6;

    .line 2
    .line 3
    iput-object p2, p0, Lam6$d$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lam6$d$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    const-string v0, "UploadAppLogViewModel"

    const-string v1, "oracleUploadFile success"

    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lam6$d$a;->a:Lam6;

    invoke-virtual {v0}, Lam6;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/bean/UploadOssResult;

    const/4 v2, 0x1

    iget-object v3, p0, Lam6$d$a;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/ipotensic/atom/bean/UploadOssResult;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lam6$d$a;->a:Lam6;

    invoke-virtual {v0}, Lam6;->i0()V

    return-void
.end method
