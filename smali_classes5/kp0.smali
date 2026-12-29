.class public abstract Lkp0;
.super Ln2;
.source "SourceFile"

# interfaces
.implements Lzo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkp0$a;
    }
.end annotation


# static fields
.field public static final Key:Lkp0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkp0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkp0$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkp0;->Key:Lkp0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lzo0;->c0:Lzo0$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ln2;-><init>(Lip0$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract dispatch(Lip0;Ljava/lang/Runnable;)V
.end method

.method public dispatchYield(Lip0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkp0;->dispatch(Lip0;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public get(Lip0$c;)Lip0$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lip0$b;",
            ">(",
            "Lip0$c;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lzo0$a;->a(Lzo0;Lip0$c;)Lip0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final interceptContinuation(Lxo0;)Lxo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lxo0<",
            "-TT;>;)",
            "Lxo0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly71;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ly71;-><init>(Lkp0;Lxo0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isDispatchNeeded(Lip0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public limitedParallelism(I)Lkp0;
    .locals 1

    .line 1
    invoke-static {p1}, Lqb3;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpb3;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lpb3;-><init>(Lkp0;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public minusKey(Lip0$c;)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lip0$c;",
            ")",
            "Lip0;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lzo0$a;->b(Lzo0;Lip0$c;)Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(Lkp0;)Lkp0;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final releaseInterceptedContinuation(Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ly71;

    .line 2
    .line 3
    invoke-virtual {p1}, Ly71;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lpy0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lpy0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
