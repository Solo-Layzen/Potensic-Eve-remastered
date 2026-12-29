.class public La63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lwm2;

.field public b:B

.field public c:S

.field public d:Ljava/lang/Byte;


# direct methods
.method public constructor <init>(Lwm2;BSLjava/lang/Byte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La63;->a:Lwm2;

    .line 5
    .line 6
    iput-byte p2, p0, La63;->b:B

    .line 7
    .line 8
    iput-short p3, p0, La63;->c:S

    .line 9
    .line 10
    iput-object p4, p0, La63;->d:Ljava/lang/Byte;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lwm2;
    .locals 1

    .line 1
    iget-object v0, p0, La63;->a:Lwm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()S
    .locals 1

    .line 1
    iget-short v0, p0, La63;->c:S

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/Byte;
    .locals 1

    .line 1
    iget-object v0, p0, La63;->d:Ljava/lang/Byte;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()B
    .locals 1

    .line 1
    iget-byte v0, p0, La63;->b:B

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-byte v0, p0, La63;->b:B

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lan0;->a:Lan0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan0;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, La63;->d:Ljava/lang/Byte;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lfh0;->X(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
