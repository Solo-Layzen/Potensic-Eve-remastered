.class public abstract Lu76;
.super Luc4;
.source "SourceFile"

# interfaces
.implements Lld4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luc4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()Lu76;
    .locals 1

    .line 1
    instance-of v0, p0, Lbn5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lbn5;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lbn5;-><init>(Lu76;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
