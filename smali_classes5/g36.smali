.class public final Lg36;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public final a:Lug6;

.field public final b:Li93;


# direct methods
.method public constructor <init>(Lug6;)V
    .locals 1

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ldh6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg36;->a:Lug6;

    .line 10
    .line 11
    sget-object p1, Lqa3;->b:Lqa3;

    .line 12
    .line 13
    new-instance v0, Lg36$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lg36$a;-><init>(Lg36;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lg36;->b:Li93;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic d(Lg36;)Lug6;
    .locals 0

    .line 1
    iget-object p0, p0, Lg36;->a:Lug6;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lj83;)Lch6;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public c()Lor6;
    .locals 1

    .line 1
    sget-object v0, Lor6;->g:Lor6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ld83;
    .locals 1

    .line 1
    iget-object v0, p0, Lg36;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld83;

    .line 8
    .line 9
    return-object v0
.end method

.method public getType()Ld83;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg36;->e()Ld83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
