.class public final Lja3;
.super Lr3;
.source "SourceFile"


# instance fields
.field public final b:Lxb4;


# direct methods
.method public constructor <init>(Lcc2;)V
    .locals 2

    .line 1
    const-string v0, "getScope"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1, v0}, Lja3;-><init>(Ll66;Lcc2;ILn01;)V

    return-void
.end method

.method public constructor <init>(Ll66;Lcc2;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getScope"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lr3;-><init>()V

    .line 5
    new-instance v0, Lja3$a;

    invoke-direct {v0, p2}, Lja3$a;-><init>(Lcc2;)V

    invoke-interface {p1, v0}, Ll66;->i(Lcc2;)Lxb4;

    move-result-object p1

    iput-object p1, p0, Lja3;->b:Lxb4;

    return-void
.end method

.method public synthetic constructor <init>(Ll66;Lcc2;ILn01;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 2
    sget-object p1, Lxi3;->e:Ll66;

    const-string p3, "NO_LOCKS"

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lja3;-><init>(Ll66;Lcc2;)V

    return-void
.end method


# virtual methods
.method public i()Li24;
    .locals 1

    .line 1
    iget-object v0, p0, Lja3;->b:Lxb4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li24;

    .line 8
    .line 9
    return-object v0
.end method
