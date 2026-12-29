.class public final Lc22$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj12;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc22;->c(Lj12;Lj12;Luc2;)Lj12;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj12;

.field public final synthetic b:Lj12;

.field public final synthetic c:Luc2;


# direct methods
.method public constructor <init>(Lj12;Lj12;Luc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc22$a;->a:Lj12;

    .line 2
    .line 3
    iput-object p2, p0, Lc22$a;->b:Lj12;

    .line 4
    .line 5
    iput-object p3, p0, Lc22$a;->c:Luc2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public collect(Ll12;Lxo0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lc22$a;->a:Lj12;

    .line 2
    .line 3
    iget-object v1, p0, Lc22$a;->b:Lj12;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Lj12;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    invoke-static {}, Lc22;->a()Lcc2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lc22$b;

    .line 19
    .line 20
    iget-object v3, p0, Lc22$a;->c:Luc2;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v3, v4}, Lc22$b;-><init>(Luc2;Lxo0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1, p2}, Lrh0;->a(Ll12;[Lj12;Lcc2;Luc2;Lxo0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 38
    .line 39
    return-object p1
.end method
