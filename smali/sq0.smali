.class public final Lsq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhk1;


# instance fields
.field public final a:Lew4;

.field public final b:Lew4;

.field public final c:Lew4;


# direct methods
.method public constructor <init>(Lew4;Lew4;Lew4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq0;->a:Lew4;

    .line 5
    .line 6
    iput-object p2, p0, Lsq0;->b:Lew4;

    .line 7
    .line 8
    iput-object p3, p0, Lsq0;->c:Lew4;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lew4;Lew4;Lew4;)Lsq0;
    .locals 1

    .line 1
    new-instance v0, Lsq0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lsq0;-><init>(Lew4;Lew4;Lew4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lwf0;Lwf0;)Lrq0;
    .locals 1

    .line 1
    new-instance v0, Lrq0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lrq0;-><init>(Landroid/content/Context;Lwf0;Lwf0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lrq0;
    .locals 3

    .line 1
    iget-object v0, p0, Lsq0;->a:Lew4;

    .line 2
    .line 3
    invoke-interface {v0}, Lew4;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lsq0;->b:Lew4;

    .line 10
    .line 11
    invoke-interface {v1}, Lew4;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lwf0;

    .line 16
    .line 17
    iget-object v2, p0, Lsq0;->c:Lew4;

    .line 18
    .line 19
    invoke-interface {v2}, Lew4;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lwf0;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lsq0;->c(Landroid/content/Context;Lwf0;Lwf0;)Lrq0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsq0;->b()Lrq0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
