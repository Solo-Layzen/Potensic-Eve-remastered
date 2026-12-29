.class public final Lsl5$c;
.super Lkg4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsl5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Laj3$c;


# direct methods
.method public constructor <init>(Laj3$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkg4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsl5$c;->a:Laj3$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lvh;
    .locals 1

    .line 1
    iget-object v0, p0, Lsl5$c;->a:Laj3$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Laj3$c;->a()Lvh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    check-cast p1, Lsl5;

    .line 4
    .line 5
    iget-object v0, p0, Lsl5$c;->a:Laj3$c;

    .line 6
    .line 7
    invoke-virtual {v0}, Laj3$c;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsl5$c;->a:Laj3$c;

    .line 11
    .line 12
    invoke-virtual {v0}, Laj3$c;->a()Lvh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lvh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lsl5$c;->a:Laj3$c;

    .line 24
    .line 25
    iget-object v1, v1, Laj3$c;->c:Laj3$a;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lam5;->e()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    sget-object v2, Lsl5;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    .line 34
    invoke-static {v2, p1, p0, v1}, Lq3;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectBuilderImpl<*>"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
