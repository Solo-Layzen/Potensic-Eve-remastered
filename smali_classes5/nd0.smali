.class public abstract Lnd0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnd0$a;,
        Lnd0$b;,
        Lnd0$c;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnd0;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLn01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnd0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnd0;->a:Z

    .line 2
    .line 3
    return v0
.end method
