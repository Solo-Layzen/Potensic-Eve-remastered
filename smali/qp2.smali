.class public final Lqp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lss0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqp2$a;
    }
.end annotation


# instance fields
.field public final a:Lzz4;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lpg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzz4;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lzz4;-><init>(Ljava/io/InputStream;Lpg;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqp2;->a:Lzz4;

    .line 10
    .line 11
    const/high16 p1, 0x500000

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lzz4;->mark(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqp2;->c()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqp2;->a:Lzz4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzz4;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lqp2;->a:Lzz4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzz4;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqp2;->a:Lzz4;

    .line 7
    .line 8
    return-object v0
.end method

.method public cleanup()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqp2;->a:Lzz4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzz4;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
