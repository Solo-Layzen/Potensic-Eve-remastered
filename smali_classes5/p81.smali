.class public interface abstract Lp81;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static d()Lp81;
    .locals 1

    .line 1
    sget-object v0, Lre1;->a:Lre1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g(Ljava/lang/Runnable;)Lp81;
    .locals 1

    .line 1
    const-string v0, "run is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Leg5;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Leg5;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public abstract dispose()V
.end method

.method public abstract e()Z
.end method
