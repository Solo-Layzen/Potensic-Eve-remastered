.class public final Lf36;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public final a:Ld83;


# direct methods
.method public constructor <init>(Lp73;)V
    .locals 1

    .line 1
    const-string v0, "kotlinBuiltIns"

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
    invoke-virtual {p1}, Lp73;->I()Lhy5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "kotlinBuiltIns.nullableAnyType"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lf36;->a:Ld83;

    .line 19
    .line 20
    return-void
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

.method public getType()Ld83;
    .locals 1

    .line 1
    iget-object v0, p0, Lf36;->a:Ld83;

    .line 2
    .line 3
    return-object v0
.end method
