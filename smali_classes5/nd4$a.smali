.class public final Lnd4$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public B:J

.field public C:Lokhttp3/internal/connection/RouteDatabase;

.field public a:Ld81;

.field public b:Lqm0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public e:Lhh1$c;

.field public f:Z

.field public g:Lui;

.field public h:Z

.field public i:Z

.field public j:Ldp0;

.field public k:Lv81;

.field public l:Ljava/net/Proxy;

.field public m:Ljava/net/ProxySelector;

.field public n:Lui;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lvb0;

.field public v:Lokhttp3/internal/tls/CertificateChainCleaner;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld81;

    invoke-direct {v0}, Ld81;-><init>()V

    iput-object v0, p0, Lnd4$a;->a:Ld81;

    .line 3
    new-instance v0, Lqm0;

    invoke-direct {v0}, Lqm0;-><init>()V

    iput-object v0, p0, Lnd4$a;->b:Lqm0;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnd4$a;->c:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnd4$a;->d:Ljava/util/List;

    .line 6
    sget-object v0, Lhh1;->NONE:Lhh1;

    invoke-static {v0}, Lokhttp3/internal/Util;->asFactory(Lhh1;)Lhh1$c;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->e:Lhh1$c;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnd4$a;->f:Z

    .line 8
    sget-object v1, Lui;->b:Lui;

    iput-object v1, p0, Lnd4$a;->g:Lui;

    .line 9
    iput-boolean v0, p0, Lnd4$a;->h:Z

    .line 10
    iput-boolean v0, p0, Lnd4$a;->i:Z

    .line 11
    sget-object v0, Ldp0;->b:Ldp0;

    iput-object v0, p0, Lnd4$a;->j:Ldp0;

    .line 12
    sget-object v0, Lv81;->d:Lv81;

    iput-object v0, p0, Lnd4$a;->k:Lv81;

    .line 13
    iput-object v1, p0, Lnd4$a;->n:Lui;

    .line 14
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnd4$a;->o:Ljavax/net/SocketFactory;

    .line 15
    sget-object v0, Lnd4;->D:Lnd4$b;

    invoke-virtual {v0}, Lnd4$b;->a()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnd4$a;->r:Ljava/util/List;

    .line 16
    invoke-virtual {v0}, Lnd4$b;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->s:Ljava/util/List;

    .line 17
    sget-object v0, Lokhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lokhttp3/internal/tls/OkHostnameVerifier;

    iput-object v0, p0, Lnd4$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 18
    sget-object v0, Lvb0;->d:Lvb0;

    iput-object v0, p0, Lnd4$a;->u:Lvb0;

    const/16 v0, 0x2710

    .line 19
    iput v0, p0, Lnd4$a;->x:I

    .line 20
    iput v0, p0, Lnd4$a;->y:I

    .line 21
    iput v0, p0, Lnd4$a;->z:I

    const-wide/16 v0, 0x400

    .line 22
    iput-wide v0, p0, Lnd4$a;->B:J

    return-void
.end method

.method public constructor <init>(Lnd4;)V
    .locals 2

    const-string v0, "okHttpClient"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lnd4$a;-><init>()V

    .line 24
    invoke-virtual {p1}, Lnd4;->n()Ld81;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->a:Ld81;

    .line 25
    invoke-virtual {p1}, Lnd4;->k()Lqm0;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->b:Lqm0;

    .line 26
    iget-object v0, p0, Lnd4$a;->c:Ljava/util/List;

    invoke-virtual {p1}, Lnd4;->u()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lch0;->B(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 27
    iget-object v0, p0, Lnd4$a;->d:Ljava/util/List;

    invoke-virtual {p1}, Lnd4;->x()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lch0;->B(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 28
    invoke-virtual {p1}, Lnd4;->p()Lhh1$c;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->e:Lhh1$c;

    .line 29
    invoke-virtual {p1}, Lnd4;->H()Z

    move-result v0

    iput-boolean v0, p0, Lnd4$a;->f:Z

    .line 30
    invoke-virtual {p1}, Lnd4;->e()Lui;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->g:Lui;

    .line 31
    invoke-virtual {p1}, Lnd4;->q()Z

    move-result v0

    iput-boolean v0, p0, Lnd4$a;->h:Z

    .line 32
    invoke-virtual {p1}, Lnd4;->r()Z

    move-result v0

    iput-boolean v0, p0, Lnd4$a;->i:Z

    .line 33
    invoke-virtual {p1}, Lnd4;->m()Ldp0;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->j:Ldp0;

    .line 34
    invoke-virtual {p1}, Lnd4;->f()Ldw;

    .line 35
    invoke-virtual {p1}, Lnd4;->o()Lv81;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->k:Lv81;

    .line 36
    invoke-virtual {p1}, Lnd4;->C()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->l:Ljava/net/Proxy;

    .line 37
    invoke-virtual {p1}, Lnd4;->F()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->m:Ljava/net/ProxySelector;

    .line 38
    invoke-virtual {p1}, Lnd4;->D()Lui;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->n:Lui;

    .line 39
    invoke-virtual {p1}, Lnd4;->I()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->o:Ljavax/net/SocketFactory;

    .line 40
    invoke-static {p1}, Lnd4;->d(Lnd4;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 41
    invoke-virtual {p1}, Lnd4;->N()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 42
    invoke-virtual {p1}, Lnd4;->l()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->r:Ljava/util/List;

    .line 43
    invoke-virtual {p1}, Lnd4;->B()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->s:Ljava/util/List;

    .line 44
    invoke-virtual {p1}, Lnd4;->t()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    invoke-virtual {p1}, Lnd4;->i()Lvb0;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->u:Lvb0;

    .line 46
    invoke-virtual {p1}, Lnd4;->h()Lokhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v0

    iput-object v0, p0, Lnd4$a;->v:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 47
    invoke-virtual {p1}, Lnd4;->g()I

    move-result v0

    iput v0, p0, Lnd4$a;->w:I

    .line 48
    invoke-virtual {p1}, Lnd4;->j()I

    move-result v0

    iput v0, p0, Lnd4$a;->x:I

    .line 49
    invoke-virtual {p1}, Lnd4;->G()I

    move-result v0

    iput v0, p0, Lnd4$a;->y:I

    .line 50
    invoke-virtual {p1}, Lnd4;->L()I

    move-result v0

    iput v0, p0, Lnd4$a;->z:I

    .line 51
    invoke-virtual {p1}, Lnd4;->A()I

    move-result v0

    iput v0, p0, Lnd4$a;->A:I

    .line 52
    invoke-virtual {p1}, Lnd4;->v()J

    move-result-wide v0

    iput-wide v0, p0, Lnd4$a;->B:J

    .line 53
    invoke-virtual {p1}, Lnd4;->s()Lokhttp3/internal/connection/RouteDatabase;

    move-result-object p1

    iput-object p1, p0, Lnd4$a;->C:Lokhttp3/internal/connection/RouteDatabase;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnd4$a;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final B()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnd4$a;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final E()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget v0, p0, Lnd4$a;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public final G()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->l:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()Lui;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->n:Lui;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->m:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()I
    .locals 1

    .line 1
    iget v0, p0, Lnd4$a;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnd4$a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final M()Lokhttp3/internal/connection/RouteDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->C:Lokhttp3/internal/connection/RouteDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->o:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P()I
    .locals 1

    .line 1
    iget v0, p0, Lnd4$a;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final Q()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R(Ljavax/net/ssl/HostnameVerifier;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "hostnameVerifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnd4$a;->B()Ljavax/net/ssl/HostnameVerifier;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lnd4$a;->n0(Lokhttp3/internal/connection/RouteDatabase;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lnd4$a;->h0(Ljavax/net/ssl/HostnameVerifier;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final S(JLjava/util/concurrent/TimeUnit;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interval"

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lnd4$a;->i0(I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final T(Ljava/util/List;)Lnd4$a;
    .locals 2

    .line 1
    const-string v0, "protocols"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfh0;->T0(Ljava/util/Collection;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lbw4;->g:Lbw4;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lbw4;->d:Lbw4;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 28
    .line 29
    invoke-static {v0, p1}, Lzq2;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-gt v0, v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 58
    .line 59
    invoke-static {v0, p1}, Lzq2;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    :goto_1
    sget-object v0, Lbw4;->c:Lbw4;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    sget-object v1, Lbw4;->e:Lbw4;

    .line 89
    .line 90
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lnd4$a;->G()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lnd4$a;->n0(Lokhttp3/internal/connection/RouteDatabase;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "unmodifiableList(protocolsCopy)"

    .line 111
    .line 112
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lnd4$a;->j0(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v0, "protocols must not contain null"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_6
    const-string v0, "protocols must not contain http/1.0: "

    .line 128
    .line 129
    invoke-static {v0, p1}, Lzq2;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0
.end method

.method public final U(Ljava/net/Proxy;)Lnd4$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnd4$a;->H()Ljava/net/Proxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lnd4$a;->n0(Lokhttp3/internal/connection/RouteDatabase;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lnd4$a;->k0(Ljava/net/Proxy;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final V(JLjava/util/concurrent/TimeUnit;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeout"

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lnd4$a;->l0(I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final W(Z)Lnd4$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnd4$a;->m0(Z)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final X(Ldw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnd4$a;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final Z(Lokhttp3/internal/tls/CertificateChainCleaner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd4$a;->v:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 2
    .line 3
    return-void
.end method

.method public final a(Llq2;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "interceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnd4$a;->C()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final a0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnd4$a;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(Llq2;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "interceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnd4$a;->E()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final b0(Lqm0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnd4$a;->b:Lqm0;

    .line 7
    .line 8
    return-void
.end method

.method public final c()Lnd4;
    .locals 1

    .line 1
    new-instance v0, Lnd4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnd4;-><init>(Lnd4$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c0(Ld81;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnd4$a;->a:Ld81;

    .line 7
    .line 8
    return-void
.end method

.method public final d(Ldw;)Lnd4$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnd4$a;->X(Ldw;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final d0(Lv81;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnd4$a;->k:Lv81;

    .line 7
    .line 8
    return-void
.end method

.method public final e(JLjava/util/concurrent/TimeUnit;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeout"

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lnd4$a;->Y(I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final e0(Lhh1$c;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnd4$a;->e:Lhh1$c;

    .line 7
    .line 8
    return-void
.end method

.method public final f(JLjava/util/concurrent/TimeUnit;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeout"

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lnd4$a;->a0(I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final f0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnd4$a;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lqm0;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnd4$a;->b0(Lqm0;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnd4$a;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ld81;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnd4$a;->c0(Ld81;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final h0(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnd4$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 7
    .line 8
    return-void
.end method

.method public final i(Lv81;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "dns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnd4$a;->x()Lv81;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lnd4$a;->n0(Lokhttp3/internal/connection/RouteDatabase;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lnd4$a;->d0(Lv81;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final i0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnd4$a;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lhh1;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "eventListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lokhttp3/internal/Util;->asFactory(Lhh1;)Lhh1$c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lnd4$a;->e0(Lhh1$c;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final j0(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnd4$a;->s:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final k(Lhh1$c;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "eventListenerFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnd4$a;->e0(Lhh1$c;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final k0(Ljava/net/Proxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd4$a;->l:Ljava/net/Proxy;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Z)Lnd4$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnd4$a;->f0(Z)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final l0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnd4$a;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public final m(Z)Lnd4$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnd4$a;->g0(Z)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final m0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnd4$a;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n()Lui;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->g:Lui;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0(Lokhttp3/internal/connection/RouteDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd4$a;->C:Lokhttp3/internal/connection/RouteDatabase;

    .line 2
    .line 3
    return-void
.end method

.method public final o()Ldw;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o0(Ljavax/net/SocketFactory;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnd4$a;->o:Ljavax/net/SocketFactory;

    .line 7
    .line 8
    return-void
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lnd4$a;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final p0(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd4$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-void
.end method

.method public final q()Lokhttp3/internal/tls/CertificateChainCleaner;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->v:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnd4$a;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public final r()Lvb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->u:Lvb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0(Ljavax/net/ssl/X509TrustManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd4$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lnd4$a;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final s0(Ljavax/net/SocketFactory;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "socketFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljavax/net/ssl/SSLSocketFactory;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lnd4$a;->N()Ljavax/net/SocketFactory;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lnd4$a;->n0(Lokhttp3/internal/connection/RouteDatabase;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lnd4$a;->o0(Ljavax/net/SocketFactory;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v0, "socketFactory instanceof SSLSocketFactory"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final t()Lqm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->b:Lqm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "sslSocketFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trustManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnd4$a;->O()Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lnd4$a;->Q()Ljavax/net/ssl/X509TrustManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lnd4$a;->n0(Lokhttp3/internal/connection/RouteDatabase;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lnd4$a;->p0(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lokhttp3/internal/tls/CertificateChainCleaner;->Companion:Lokhttp3/internal/tls/CertificateChainCleaner$Companion;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lokhttp3/internal/tls/CertificateChainCleaner$Companion;->get(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lnd4$a;->Z(Lokhttp3/internal/tls/CertificateChainCleaner;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lnd4$a;->r0(Ljavax/net/ssl/X509TrustManager;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u0(JLjava/util/concurrent/TimeUnit;)Lnd4$a;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeout"

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lnd4$a;->q0(I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final v()Ldp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->j:Ldp0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ld81;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->a:Ld81;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lv81;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->k:Lv81;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lhh1$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4$a;->e:Lhh1$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnd4$a;->h:Z

    .line 2
    .line 3
    return v0
.end method
