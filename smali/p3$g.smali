.class public final Lp3$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Lp3;

.field public final b:Lrc3;


# direct methods
.method public constructor <init>(Lp3;Lrc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3$g;->a:Lp3;

    .line 5
    .line 6
    iput-object p2, p0, Lp3$g;->b:Lrc3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3$g;->a:Lp3;

    .line 2
    .line 3
    iget-object v0, v0, Lp3;->value:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lp3$g;->b:Lrc3;

    .line 9
    .line 10
    invoke-static {v0}, Lp3;->getFutureValue(Lrc3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lp3;->ATOMIC_HELPER:Lp3$b;

    .line 15
    .line 16
    iget-object v2, p0, Lp3$g;->a:Lp3;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, Lp3$b;->b(Lp3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lp3$g;->a:Lp3;

    .line 25
    .line 26
    invoke-static {v0}, Lp3;->complete(Lp3;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
