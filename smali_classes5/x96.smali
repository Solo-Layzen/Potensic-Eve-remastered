.class public abstract Lx96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:J

.field public b:Ly96;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 4
    sget-object v2, Lfa6;->f:Ly96;

    invoke-direct {p0, v0, v1, v2}, Lx96;-><init>(JLy96;)V

    return-void
.end method

.method public constructor <init>(JLy96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lx96;->a:J

    .line 3
    iput-object p3, p0, Lx96;->b:Ly96;

    return-void
.end method
