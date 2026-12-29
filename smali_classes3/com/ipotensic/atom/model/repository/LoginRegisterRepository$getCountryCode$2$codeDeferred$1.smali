.class final Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.ipotensic.atom.model.repository.LoginRegisterRepository$getCountryCode$2$codeDeferred$1"
    f = "LoginRegisterRepository.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lqp0;",
        "Lcom/ipotensic/network/model/CommResponse;",
        "Lcom/ipotensic/atom/bean/CountryBean;",
        "<anonymous>",
        "(Lqp0;)Lcom/ipotensic/network/model/CommResponse;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $request:Lcom/ipotensic/network/model/CommonRequestData;

.field label:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;->$request:Lcom/ipotensic/network/model/CommonRequestData;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;->$request:Lcom/ipotensic/network/model/CommonRequestData;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;-><init>(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/bean/CountryBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->access$getLoginService$p()Lgk3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;->$request:Lcom/ipotensic/network/model/CommonRequestData;

    .line 32
    .line 33
    iput v2, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;->label:I

    .line 34
    .line 35
    invoke-interface {p1, v1, p0}, Lgk3;->d(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object p1
.end method
