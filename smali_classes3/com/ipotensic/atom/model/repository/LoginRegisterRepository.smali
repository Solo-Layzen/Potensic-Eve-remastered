.class public final Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\u0005\u001a\u00020\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\tJ!\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\tJ!\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\tJ!\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\u0017\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\tJ!\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\u0017\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\tJ!\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00062\u0006\u0010\u0017\u001a\u00020\u001aH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010\tJ\u0019\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001e0 H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\u000cJ\u001d\u0010$\u001a\u0004\u0018\u00010\u001e2\u0006\u0010#\u001a\u00020\"H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J!\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u00062\u0006\u0010\u0017\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010\tJ!\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0017\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010\tJ!\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00062\u0006\u0010\u0017\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008)\u0010\tJ!\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0017\u001a\u00020*H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00060"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;",
        "",
        "<init>",
        "()V",
        "Lcom/ipotensic/network/model/CommonRequestData;",
        "data",
        "Lcom/ipotensic/network/model/CommResponse;",
        "Lcom/atom/common/model/LoginResponseData;",
        "login",
        "(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "logout",
        "(Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/MailCodeRequest;",
        "code",
        "getEmailVerifyCode",
        "(Lcom/ipotensic/atom/model/MailCodeRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/CheckAuthCodeRequest;",
        "checkAuthCode",
        "(Lcom/ipotensic/atom/model/CheckAuthCodeRequest;Lxo0;)Ljava/lang/Object;",
        "register",
        "removeAccount",
        "resetPassword",
        "request",
        "updatePassword",
        "checkPassword",
        "Lcom/ipotensic/atom/model/UpdateUserInfoRequest;",
        "Lcom/atom/common/model/UserInfoResponseData;",
        "updateUserInfo",
        "(Lcom/ipotensic/atom/model/UpdateUserInfoRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/bean/CountryBean;",
        "getCountryCode",
        "",
        "parseCountryList",
        "",
        "countryCode",
        "getCountry",
        "(Ljava/lang/String;Lxo0;)Ljava/lang/Object;",
        "Lcom/atom/common/model/SmsRemainTimes;",
        "sendSmsCode",
        "loginWithCode",
        "getIpHomeLocation",
        "Lcom/ipotensic/atom/model/OneKeyLoginRequest;",
        "oneTapLogin",
        "(Lcom/ipotensic/atom/model/OneKeyLoginRequest;Lxo0;)Ljava/lang/Object;",
        "Lgk3;",
        "loginService",
        "Lgk3;",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;

.field private static final loginService:Lgk3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;

    .line 7
    .line 8
    sget-object v0, Ldn5;->a:Ldn5;

    .line 9
    .line 10
    const-class v1, Lgk3;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldn5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgk3;

    .line 17
    .line 18
    sput-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 19
    .line 20
    invoke-static {}, Lsq4;->e()Lsq4$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$1;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$1;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsq4$b;->d(Lxq4;)Lsq4$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lsq4;->c(Lsq4$b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLoginService$p()Lgk3;
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final checkAuthCode(Lcom/ipotensic/atom/model/CheckAuthCodeRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/CheckAuthCodeRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->c(Lcom/ipotensic/atom/model/CheckAuthCodeRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final checkPassword(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->n(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getCountry(Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/atom/bean/CountryBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountry$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountry$2;-><init>(Ljava/lang/String;Lxo0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final getCountryCode(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/atom/bean/CountryBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;-><init>(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lg86;->c(Lsc2;Lxo0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final getEmailVerifyCode(Lcom/ipotensic/atom/model/MailCodeRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/MailCodeRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->f(Lcom/ipotensic/atom/model/MailCodeRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getIpHomeLocation(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/bean/CountryBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->d(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final login(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/atom/common/model/LoginResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->j(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final loginWithCode(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/atom/common/model/LoginResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->b(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final logout(Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgk3;->k(Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oneTapLogin(Lcom/ipotensic/atom/model/OneKeyLoginRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/OneKeyLoginRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/atom/common/model/LoginResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->h(Lcom/ipotensic/atom/model/OneKeyLoginRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final parseCountryList(Lxo0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo0<",
            "-",
            "Ljava/util/List<",
            "Lcom/ipotensic/atom/bean/CountryBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$parseCountryList$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$parseCountryList$2;-><init>(Lxo0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final register(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->l(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final removeAccount(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->a(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final resetPassword(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->m(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final sendSmsCode(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/atom/common/model/SmsRemainTimes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->g(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final updatePassword(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgk3;->i(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final updateUserInfo(Lcom/ipotensic/atom/model/UpdateUserInfoRequest;Lxo0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/UpdateUserInfoRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/atom/common/model/UserInfoResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginService:Lgk3;

    .line 2
    .line 3
    sget-object v1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UpdateUserInfoRequest;->getNickName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/utils/LoginUtil;->x(Ljava/lang/String;)Llb5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UpdateUserInfoRequest;->getImg()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v3}, Lcom/ipotensic/atom/utils/LoginUtil;->v(Ljava/io/File;)Lj64$c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UpdateUserInfoRequest;->getCountryName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1, v4}, Lcom/ipotensic/atom/utils/LoginUtil;->x(Ljava/lang/String;)Llb5;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UpdateUserInfoRequest;->getCountryCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/utils/LoginUtil;->x(Ljava/lang/String;)Llb5;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v5, p2

    .line 38
    move-object v1, v2

    .line 39
    move-object v2, v3

    .line 40
    move-object v3, v4

    .line 41
    move-object v4, p1

    .line 42
    invoke-interface/range {v0 .. v5}, Lgk3;->e(Llb5;Lj64$c;Llb5;Llb5;Lxo0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
