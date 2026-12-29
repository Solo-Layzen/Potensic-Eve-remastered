.class public Lnd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lrw$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnd4$a;,
        Lnd4$b;
    }
.end annotation


# static fields
.field public static final D:Lnd4$b;

.field public static final E:Ljava/util/List;

.field public static final F:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:Lokhttp3/internal/connection/RouteDatabase;

.field public final a:Ld81;

.field public final b:Lqm0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lhh1$c;

.field public final f:Z

.field public final g:Lui;

.field public final h:Z

.field public final i:Z

.field public final j:Ldp0;

.field public final k:Lv81;

.field public final l:Ljava/net/Proxy;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lui;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public final u:Lvb0;

.field public final v:Lokhttp3/internal/tls/CertificateChainCleaner;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnd4$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnd4$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnd4;->D:Lnd4$b;

    .line 8
    .line 9
    sget-object v0, Lbw4;->f:Lbw4;

    .line 10
    .line 11
    sget-object v1, Lbw4;->d:Lbw4;

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Lbw4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lokhttp3/internal/Util;->immutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lnd4;->E:Ljava/util/List;

    .line 22
    .line 23
    sget-object v0, Lrm0;->i:Lrm0;

    .line 24
    .line 25
    sget-object v1, Lrm0;->k:Lrm0;

    .line 26
    .line 27
    filled-new-array {v0, v1}, [Lrm0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lokhttp3/internal/Util;->immutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lnd4;->F:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    new-instance v0, Lnd4$a;

    invoke-direct {v0}, Lnd4$a;-><init>()V

    invoke-direct {p0, v0}, Lnd4;-><init>(Lnd4$a;)V

    return-void
.end method

.method public constructor <init>(Lnd4$a;)V
    .locals 3

    const-string v0, "builder"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnd4$a;->w()Ld81;

    move-result-object v0

    iput-object v0, p0, Lnd4;->a:Ld81;

    .line 3
    invoke-virtual {p1}, Lnd4$a;->t()Lqm0;

    move-result-object v0

    iput-object v0, p0, Lnd4;->b:Lqm0;

    .line 4
    invoke-virtual {p1}, Lnd4$a;->C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/Util;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnd4;->c:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Lnd4$a;->E()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/Util;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnd4;->d:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lnd4$a;->y()Lhh1$c;

    move-result-object v0

    iput-object v0, p0, Lnd4;->e:Lhh1$c;

    .line 7
    invoke-virtual {p1}, Lnd4$a;->L()Z

    move-result v0

    iput-boolean v0, p0, Lnd4;->f:Z

    .line 8
    invoke-virtual {p1}, Lnd4$a;->n()Lui;

    move-result-object v0

    iput-object v0, p0, Lnd4;->g:Lui;

    .line 9
    invoke-virtual {p1}, Lnd4$a;->z()Z

    move-result v0

    iput-boolean v0, p0, Lnd4;->h:Z

    .line 10
    invoke-virtual {p1}, Lnd4$a;->A()Z

    move-result v0

    iput-boolean v0, p0, Lnd4;->i:Z

    .line 11
    invoke-virtual {p1}, Lnd4$a;->v()Ldp0;

    move-result-object v0

    iput-object v0, p0, Lnd4;->j:Ldp0;

    .line 12
    invoke-virtual {p1}, Lnd4$a;->o()Ldw;

    .line 13
    invoke-virtual {p1}, Lnd4$a;->x()Lv81;

    move-result-object v0

    iput-object v0, p0, Lnd4;->k:Lv81;

    .line 14
    invoke-virtual {p1}, Lnd4$a;->H()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lnd4;->l:Ljava/net/Proxy;

    .line 15
    invoke-virtual {p1}, Lnd4$a;->H()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lokhttp3/internal/proxy/NullProxySelector;->INSTANCE:Lokhttp3/internal/proxy/NullProxySelector;

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lnd4$a;->J()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lokhttp3/internal/proxy/NullProxySelector;->INSTANCE:Lokhttp3/internal/proxy/NullProxySelector;

    .line 17
    :cond_2
    :goto_0
    iput-object v0, p0, Lnd4;->m:Ljava/net/ProxySelector;

    .line 18
    invoke-virtual {p1}, Lnd4$a;->I()Lui;

    move-result-object v0

    iput-object v0, p0, Lnd4;->n:Lui;

    .line 19
    invoke-virtual {p1}, Lnd4$a;->N()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lnd4;->o:Ljavax/net/SocketFactory;

    .line 20
    invoke-virtual {p1}, Lnd4$a;->u()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnd4;->r:Ljava/util/List;

    .line 21
    invoke-virtual {p1}, Lnd4$a;->G()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnd4;->s:Ljava/util/List;

    .line 22
    invoke-virtual {p1}, Lnd4$a;->B()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iput-object v1, p0, Lnd4;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 23
    invoke-virtual {p1}, Lnd4$a;->p()I

    move-result v1

    iput v1, p0, Lnd4;->w:I

    .line 24
    invoke-virtual {p1}, Lnd4$a;->s()I

    move-result v1

    iput v1, p0, Lnd4;->x:I

    .line 25
    invoke-virtual {p1}, Lnd4$a;->K()I

    move-result v1

    iput v1, p0, Lnd4;->y:I

    .line 26
    invoke-virtual {p1}, Lnd4$a;->P()I

    move-result v1

    iput v1, p0, Lnd4;->z:I

    .line 27
    invoke-virtual {p1}, Lnd4$a;->F()I

    move-result v1

    iput v1, p0, Lnd4;->A:I

    .line 28
    invoke-virtual {p1}, Lnd4$a;->D()J

    move-result-wide v1

    iput-wide v1, p0, Lnd4;->B:J

    .line 29
    invoke-virtual {p1}, Lnd4$a;->M()Lokhttp3/internal/connection/RouteDatabase;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lokhttp3/internal/connection/RouteDatabase;

    invoke-direct {v1}, Lokhttp3/internal/connection/RouteDatabase;-><init>()V

    :cond_3
    iput-object v1, p0, Lnd4;->C:Lokhttp3/internal/connection/RouteDatabase;

    if-eqz v0, :cond_4

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 31
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm0;

    .line 32
    invoke-virtual {v1}, Lrm0;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 33
    invoke-virtual {p1}, Lnd4$a;->O()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 34
    invoke-virtual {p1}, Lnd4$a;->O()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lnd4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 35
    invoke-virtual {p1}, Lnd4$a;->q()Lokhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    iput-object v0, p0, Lnd4;->v:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 36
    invoke-virtual {p1}, Lnd4$a;->Q()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    iput-object v1, p0, Lnd4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 37
    invoke-virtual {p1}, Lnd4$a;->r()Lvb0;

    move-result-object p1

    .line 38
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lvb0;->e(Lokhttp3/internal/tls/CertificateChainCleaner;)Lvb0;

    move-result-object p1

    .line 39
    iput-object p1, p0, Lnd4;->u:Lvb0;

    goto :goto_2

    .line 40
    :cond_6
    sget-object v0, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v0}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform;->platformTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    iput-object v1, p0, Lnd4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 41
    invoke-virtual {v0}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v0

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lokhttp3/internal/platform/Platform;->newSslSocketFactory(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lnd4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 42
    sget-object v0, Lokhttp3/internal/tls/CertificateChainCleaner;->Companion:Lokhttp3/internal/tls/CertificateChainCleaner$Companion;

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lokhttp3/internal/tls/CertificateChainCleaner$Companion;->get(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v0

    iput-object v0, p0, Lnd4;->v:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 43
    invoke-virtual {p1}, Lnd4$a;->r()Lvb0;

    move-result-object p1

    .line 44
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lvb0;->e(Lokhttp3/internal/tls/CertificateChainCleaner;)Lvb0;

    move-result-object p1

    .line 45
    iput-object p1, p0, Lnd4;->u:Lvb0;

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lnd4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 47
    iput-object p1, p0, Lnd4;->v:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 48
    iput-object p1, p0, Lnd4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 49
    sget-object p1, Lvb0;->d:Lvb0;

    iput-object p1, p0, Lnd4;->u:Lvb0;

    .line 50
    :goto_2
    invoke-virtual {p0}, Lnd4;->K()V

    return-void
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lnd4;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lnd4;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lnd4;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lnd4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, Lnd4;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public final B()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->l:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Lui;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->n:Lui;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->m:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G()I
    .locals 1

    .line 1
    iget v0, p0, Lnd4;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnd4;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final I()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->o:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    .line 1
    iget-object v0, p0, Lnd4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "CLEARTEXT-only client"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnd4;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    iget-object v0, p0, Lnd4;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_a

    .line 17
    .line 18
    iget-object v0, p0, Lnd4;->r:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lrm0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lrm0;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lnd4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lnd4;->v:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lnd4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "x509TrustManager == null"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "certificateChainCleaner == null"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v1, "sslSocketFactory == null"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_5
    :goto_0
    iget-object v0, p0, Lnd4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 89
    .line 90
    const-string v1, "Check failed."

    .line 91
    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    iget-object v0, p0, Lnd4;->v:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 95
    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    iget-object v0, p0, Lnd4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    iget-object v0, p0, Lnd4;->u:Lvb0;

    .line 103
    .line 104
    sget-object v2, Lvb0;->d:Lvb0;

    .line 105
    .line 106
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    :goto_1
    return-void

    .line 113
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_a
    const-string v0, "Null network interceptor: "

    .line 138
    .line 139
    invoke-virtual {p0}, Lnd4;->x()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lzq2;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_b
    const-string v0, "Null interceptor: "

    .line 158
    .line 159
    invoke-virtual {p0}, Lnd4;->u()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v0, v1}, Lzq2;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1
.end method

.method public final L()I
    .locals 1

    .line 1
    iget v0, p0, Lnd4;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final N()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(Ljb5;)Lrw;
    .locals 2

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/internal/connection/RealCall;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lokhttp3/internal/connection/RealCall;-><init>(Lnd4;Ljb5;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Lui;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->g:Lui;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ldw;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lnd4;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Lokhttp3/internal/tls/CertificateChainCleaner;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->v:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lvb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->u:Lvb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lnd4;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Lqm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->b:Lqm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ldp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->j:Ldp0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ld81;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->a:Ld81;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lv81;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->k:Lv81;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lhh1$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->e:Lhh1$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnd4;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnd4;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Lokhttp3/internal/connection/RouteDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->C:Lokhttp3/internal/connection/RouteDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnd4;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Lnd4$a;
    .locals 1

    .line 1
    new-instance v0, Lnd4$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnd4$a;-><init>(Lnd4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public z(Ljb5;Lvb7;)Lub7;
    .locals 11

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lokhttp3/internal/ws/RealWebSocket;

    .line 12
    .line 13
    sget-object v2, Lokhttp3/internal/concurrent/TaskRunner;->INSTANCE:Lokhttp3/internal/concurrent/TaskRunner;

    .line 14
    .line 15
    new-instance v5, Ljava/util/Random;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lnd4;->A:I

    .line 21
    .line 22
    int-to-long v6, v0

    .line 23
    const/4 v8, 0x0

    .line 24
    iget-wide v9, p0, Lnd4;->B:J

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    invoke-direct/range {v1 .. v10}, Lokhttp3/internal/ws/RealWebSocket;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Ljb5;Lvb7;Ljava/util/Random;JLokhttp3/internal/ws/WebSocketExtensions;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lokhttp3/internal/ws/RealWebSocket;->connect(Lnd4;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
