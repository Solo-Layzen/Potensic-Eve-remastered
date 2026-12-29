.class public final Lb51$c$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb51$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcm4;

.field public final synthetic b:Ljava/io/ByteArrayInputStream;

.field public final synthetic c:Lb51;


# direct methods
.method public constructor <init>(Lcm4;Ljava/io/ByteArrayInputStream;Lb51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb51$c$a;->a:Lcm4;

    .line 2
    .line 3
    iput-object p2, p0, Lb51$c$a;->b:Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    iput-object p3, p0, Lb51$c$a;->c:Lb51;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lj34;
    .locals 3

    .line 1
    iget-object v0, p0, Lb51$c$a;->a:Lcm4;

    .line 2
    .line 3
    iget-object v1, p0, Lb51$c$a;->b:Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lb51$c$a;->c:Lb51;

    .line 6
    .line 7
    invoke-virtual {v2}, Lb51;->p()Lp41;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lp41;->c()Ll41;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ll41;->k()Lvj1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Lcm4;->c(Ljava/io/InputStream;Lvj1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lj34;

    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb51$c$a;->a()Lj34;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
