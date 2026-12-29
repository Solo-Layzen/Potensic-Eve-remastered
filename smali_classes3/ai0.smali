.class public final Lai0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lai0;

.field public static final b:Lqi0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lai0;

    .line 2
    .line 3
    invoke-direct {v0}, Lai0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lai0;->a:Lai0;

    .line 7
    .line 8
    sget-object v0, Ldn5;->a:Ldn5;

    .line 9
    .line 10
    const-class v1, Lqi0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldn5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqi0;

    .line 17
    .line 18
    sput-object v0, Lai0;->b:Lqi0;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/model/CareExchangeRequest;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lrh;->a:Lrh;

    .line 2
    .line 3
    sget-object v1, Lai0;->b:Lqi0;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lqi0;->c(Lcom/ipotensic/atom/model/CareExchangeRequest;)Lretrofit2/Call;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lrh;->a(Lretrofit2/Call;Lxo0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(Lcom/ipotensic/atom/model/CareBindRequest;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lrh;->a:Lrh;

    .line 2
    .line 3
    sget-object v1, Lai0;->b:Lqi0;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lqi0;->b(Lcom/ipotensic/atom/model/CareBindRequest;)Lretrofit2/Call;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lrh;->a(Lretrofit2/Call;Lxo0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final c(Lcom/ipotensic/atom/model/DeviceBindRequest;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lrh;->a:Lrh;

    .line 2
    .line 3
    sget-object v1, Lai0;->b:Lqi0;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lqi0;->e(Lcom/ipotensic/atom/model/DeviceBindRequest;)Lretrofit2/Call;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lrh;->a(Lretrofit2/Call;Lxo0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d(Lcom/ipotensic/atom/model/DeviceBindRequest;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lrh;->a:Lrh;

    .line 2
    .line 3
    sget-object v1, Lai0;->b:Lqi0;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lqi0;->a(Lcom/ipotensic/atom/model/DeviceBindRequest;)Lretrofit2/Call;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lrh;->a(Lretrofit2/Call;Lxo0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final e(Lxo0;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lai0;->b:Lqi0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqi0;->h(Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f(Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lrh;->a:Lrh;

    .line 2
    .line 3
    sget-object v1, Lai0;->b:Lqi0;

    .line 4
    .line 5
    new-instance v2, Lcom/ipotensic/atom/model/UserTipsRequest;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lcom/ipotensic/atom/model/UserTipsRequest;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Lqi0;->i(Lcom/ipotensic/atom/model/UserTipsRequest;)Lretrofit2/Call;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1, p2}, Lrh;->a(Lretrofit2/Call;Lxo0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final g(Lcom/ipotensic/atom/model/FlyTipsRequest;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lrh;->a:Lrh;

    .line 2
    .line 3
    sget-object v1, Lai0;->b:Lqi0;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lqi0;->d(Lcom/ipotensic/atom/model/FlyTipsRequest;)Lretrofit2/Call;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lrh;->a(Lretrofit2/Call;Lxo0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final h(Lcom/ipotensic/atom/model/ActivateFaultRequest;Lxo0;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lai0;->b:Lqi0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lqi0;->g(Lcom/ipotensic/atom/model/ActivateFaultRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i(Lcom/ipotensic/atom/model/DeviceBindRequest;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lrh;->a:Lrh;

    .line 2
    .line 3
    sget-object v1, Lai0;->b:Lqi0;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lqi0;->j(Lcom/ipotensic/atom/model/DeviceBindRequest;)Lretrofit2/Call;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lrh;->a(Lretrofit2/Call;Lxo0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final j(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lrh;->a:Lrh;

    .line 2
    .line 3
    sget-object v1, Lai0;->b:Lqi0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommonRequestData;->getData()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v1, p1}, Lqi0;->f(Ljava/lang/String;)Lretrofit2/Call;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1, p2}, Lrh;->a(Lretrofit2/Call;Lxo0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
