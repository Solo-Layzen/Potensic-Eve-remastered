.class public final Lz93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpv2;

.field public final b:Lzg6;

.field public final c:Li93;

.field public final d:Li93;

.field public final e:Liw2;


# direct methods
.method public constructor <init>(Lpv2;Lzg6;Li93;)V
    .locals 1

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParameterResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "delegateForDefaultTypeQualifiers"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz93;->a:Lpv2;

    .line 20
    .line 21
    iput-object p2, p0, Lz93;->b:Lzg6;

    .line 22
    .line 23
    iput-object p3, p0, Lz93;->c:Li93;

    .line 24
    .line 25
    iput-object p3, p0, Lz93;->d:Li93;

    .line 26
    .line 27
    new-instance p1, Liw2;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Liw2;-><init>(Lz93;Lzg6;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lz93;->e:Liw2;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lpv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lz93;->a:Lpv2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lhw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lz93;->d:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhw2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Li93;
    .locals 1

    .line 1
    iget-object v0, p0, Lz93;->c:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lb54;
    .locals 1

    .line 1
    iget-object v0, p0, Lz93;->a:Lpv2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv2;->m()Lb54;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ll66;
    .locals 1

    .line 1
    iget-object v0, p0, Lz93;->a:Lpv2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv2;->u()Ll66;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Lzg6;
    .locals 1

    .line 1
    iget-object v0, p0, Lz93;->b:Lzg6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Liw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lz93;->e:Liw2;

    .line 2
    .line 3
    return-object v0
.end method
