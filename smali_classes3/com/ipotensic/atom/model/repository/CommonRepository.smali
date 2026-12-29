.class public final Lcom/ipotensic/atom/model/repository/CommonRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u000b\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ$\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u000b\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\rJ$\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u000f\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J$\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u000b\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\rJ$\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0013\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J*\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ(\u0010\u001c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00070\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/repository/CommonRepository;",
        "",
        "<init>",
        "()V",
        "Lcom/ipotensic/atom/model/CareBindRequest;",
        "data",
        "Landroidx/lifecycle/LiveData;",
        "Ljd5;",
        "",
        "flightBindCare",
        "(Lcom/ipotensic/atom/model/CareBindRequest;)Landroidx/lifecycle/LiveData;",
        "Lcom/ipotensic/atom/model/DeviceBindRequest;",
        "flightBindRc",
        "(Lcom/ipotensic/atom/model/DeviceBindRequest;)Landroidx/lifecycle/LiveData;",
        "flightUnbindRc",
        "Lcom/ipotensic/network/model/CommonRequestData;",
        "userUnbindFlight",
        "(Lcom/ipotensic/network/model/CommonRequestData;)Landroidx/lifecycle/LiveData;",
        "userBindFlight",
        "Lcom/ipotensic/atom/model/CareExchangeRequest;",
        "applyCareExchange",
        "(Lcom/ipotensic/atom/model/CareExchangeRequest;)Landroidx/lifecycle/LiveData;",
        "Lcom/ipotensic/atom/model/FlyTipsRequest;",
        "Lcom/ipotensic/network/model/CommResponse;",
        "Lcom/ipotensic/atom/model/FlyTipsResponseData;",
        "obtainFlyTips",
        "(Lcom/ipotensic/atom/model/FlyTipsRequest;)Landroidx/lifecycle/LiveData;",
        "Lcom/ipotensic/atom/model/UserTipRes;",
        "getUserTips",
        "(Ljava/lang/String;)Landroidx/lifecycle/LiveData;",
        "Lcom/ipotensic/atom/model/ActivateFaultRequest;",
        "request",
        "Lsw2;",
        "reportActivateFault",
        "(Lcom/ipotensic/atom/model/ActivateFaultRequest;)Lsw2;",
        "TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/ipotensic/atom/model/repository/CommonRepository;

.field private static final TAG:Ljava/lang/String; = "CommonRepository"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/model/repository/CommonRepository;

    invoke-direct {v0}, Lcom/ipotensic/atom/model/repository/CommonRepository;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/model/repository/CommonRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/CommonRepository;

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


# virtual methods
.method public final applyCareExchange(Lcom/ipotensic/atom/model/CareExchangeRequest;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/CareExchangeRequest;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljd5;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrh;->a:Lrh;

    .line 7
    .line 8
    invoke-static {}, Le81;->b()Lkp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p1, v3}, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;-><init>(Lcom/ipotensic/atom/model/CareExchangeRequest;Lxo0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrh;->b(Lip0;Lec2;)Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final flightBindCare(Lcom/ipotensic/atom/model/CareBindRequest;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/CareBindRequest;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljd5;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrh;->a:Lrh;

    .line 7
    .line 8
    invoke-static {}, Le81;->b()Lkp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/ipotensic/atom/model/repository/CommonRepository$flightBindCare$1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p1, v3}, Lcom/ipotensic/atom/model/repository/CommonRepository$flightBindCare$1;-><init>(Lcom/ipotensic/atom/model/CareBindRequest;Lxo0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrh;->b(Lip0;Lec2;)Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final flightBindRc(Lcom/ipotensic/atom/model/DeviceBindRequest;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/DeviceBindRequest;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljd5;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrh;->a:Lrh;

    .line 7
    .line 8
    invoke-static {}, Le81;->b()Lkp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/ipotensic/atom/model/repository/CommonRepository$flightBindRc$1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p1, v3}, Lcom/ipotensic/atom/model/repository/CommonRepository$flightBindRc$1;-><init>(Lcom/ipotensic/atom/model/DeviceBindRequest;Lxo0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrh;->b(Lip0;Lec2;)Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final flightUnbindRc(Lcom/ipotensic/atom/model/DeviceBindRequest;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/DeviceBindRequest;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljd5;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrh;->a:Lrh;

    .line 7
    .line 8
    invoke-static {}, Le81;->b()Lkp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/ipotensic/atom/model/repository/CommonRepository$flightUnbindRc$1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p1, v3}, Lcom/ipotensic/atom/model/repository/CommonRepository$flightUnbindRc$1;-><init>(Lcom/ipotensic/atom/model/DeviceBindRequest;Lxo0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrh;->b(Lip0;Lec2;)Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final getUserTips(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljd5;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lrh;->a:Lrh;

    .line 2
    .line 3
    invoke-static {}, Le81;->b()Lkp0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/ipotensic/atom/model/repository/CommonRepository$getUserTips$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p1, v3}, Lcom/ipotensic/atom/model/repository/CommonRepository$getUserTips$1;-><init>(Ljava/lang/String;Lxo0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lrh;->b(Lip0;Lec2;)Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final obtainFlyTips(Lcom/ipotensic/atom/model/FlyTipsRequest;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/FlyTipsRequest;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljd5;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrh;->a:Lrh;

    .line 7
    .line 8
    invoke-static {}, Le81;->b()Lkp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/ipotensic/atom/model/repository/CommonRepository$obtainFlyTips$1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p1, v3}, Lcom/ipotensic/atom/model/repository/CommonRepository$obtainFlyTips$1;-><init>(Lcom/ipotensic/atom/model/FlyTipsRequest;Lxo0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrh;->b(Lip0;Lec2;)Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final reportActivateFault(Lcom/ipotensic/atom/model/ActivateFaultRequest;)Lsw2;
    .locals 7

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Le81;->b()Lkp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lcom/ipotensic/atom/model/repository/CommonRepository$reportActivateFault$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p1, v0}, Lcom/ipotensic/atom/model/repository/CommonRepository$reportActivateFault$1;-><init>(Lcom/ipotensic/atom/model/ActivateFaultRequest;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final userBindFlight(Lcom/ipotensic/atom/model/DeviceBindRequest;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/DeviceBindRequest;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljd5;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrh;->a:Lrh;

    .line 7
    .line 8
    invoke-static {}, Le81;->b()Lkp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/ipotensic/atom/model/repository/CommonRepository$userBindFlight$1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p1, v3}, Lcom/ipotensic/atom/model/repository/CommonRepository$userBindFlight$1;-><init>(Lcom/ipotensic/atom/model/DeviceBindRequest;Lxo0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrh;->b(Lip0;Lec2;)Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final userUnbindFlight(Lcom/ipotensic/network/model/CommonRequestData;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljd5;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrh;->a:Lrh;

    .line 7
    .line 8
    invoke-static {}, Le81;->b()Lkp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/ipotensic/atom/model/repository/CommonRepository$userUnbindFlight$1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p1, v3}, Lcom/ipotensic/atom/model/repository/CommonRepository$userUnbindFlight$1;-><init>(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrh;->b(Lip0;Lec2;)Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
