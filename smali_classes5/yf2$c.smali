.class public abstract Lyf2$c;
.super Lyf2$b;
.source "SourceFile"

# interfaces
.implements Lk34;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public b:Lyk1;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyf2$b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyk1;->g()Lyk1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lyf2$c;->b:Lyk1;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic f(Lyf2$c;)Lyk1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyf2$c;->g()Lyk1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final g()Lyk1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyf2$c;->b:Lyk1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyk1;->q()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyf2$c;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Lyf2$c;->b:Lyk1;

    .line 10
    .line 11
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyf2$c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyf2$c;->b:Lyk1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lyk1;->b()Lyk1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lyf2$c;->b:Lyk1;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lyf2$c;->c:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i(Lyf2$d;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyf2$c;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyf2$c;->b:Lyk1;

    .line 5
    .line 6
    invoke-static {p1}, Lyf2$d;->l(Lyf2$d;)Lyk1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lyk1;->r(Lyk1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
