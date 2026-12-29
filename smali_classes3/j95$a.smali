.class public abstract Lj95$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj95;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lj95;)S
    .locals 0

    .line 1
    invoke-interface {p0}, Lj95;->getTotalLength()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x3

    .line 6
    .line 7
    int-to-short p0, p0

    .line 8
    return p0
.end method
