.class public final Ll03$c$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll03$c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll03$c;


# direct methods
.method public constructor <init>(Ll03$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll03$c$b;->a:Ll03$c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lhu4;
    .locals 2

    .line 1
    iget-object v0, p0, Ll03$c$b;->a:Ll03$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll03$a;->H()Ll03;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ll03;->J()Lfu4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lfu4;->f()Lhu4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ll03$c$b;->a:Ll03$c;

    .line 18
    .line 19
    invoke-virtual {v0}, Ll03$a;->H()Ll03;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ll03;->J()Lfu4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Led;->a0:Led$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Led$a;->b()Led;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lt31;->d(Lfu4;Led;)Liu4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll03$c$b;->a()Lhu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
