.class public final Lxh6;
.super Ltg;
.source "SourceFile"


# instance fields
.field public final c:Ld83;


# direct methods
.method public constructor <init>(Ljava/util/List;Ld83;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lxh6$a;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lxh6$a;-><init>(Ld83;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Ltg;-><init>(Ljava/util/List;Lec2;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lxh6;->c:Ld83;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c()Ld83;
    .locals 1

    .line 1
    iget-object v0, p0, Lxh6;->c:Ld83;

    .line 2
    .line 3
    return-object v0
.end method
