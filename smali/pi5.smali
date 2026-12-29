.class public final Lpi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhk1;


# instance fields
.field public final a:Lew4;

.field public final b:Lew4;

.field public final c:Lew4;

.field public final d:Lew4;

.field public final e:Lew4;


# direct methods
.method public constructor <init>(Lew4;Lew4;Lew4;Lew4;Lew4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi5;->a:Lew4;

    .line 5
    .line 6
    iput-object p2, p0, Lpi5;->b:Lew4;

    .line 7
    .line 8
    iput-object p3, p0, Lpi5;->c:Lew4;

    .line 9
    .line 10
    iput-object p4, p0, Lpi5;->d:Lew4;

    .line 11
    .line 12
    iput-object p5, p0, Lpi5;->e:Lew4;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lew4;Lew4;Lew4;Lew4;Lew4;)Lpi5;
    .locals 6

    .line 1
    new-instance v0, Lpi5;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lpi5;-><init>(Lew4;Lew4;Lew4;Lew4;Lew4;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Lwf0;Lwf0;Ljava/lang/Object;Ljava/lang/Object;Lew4;)Loi5;
    .locals 6

    .line 1
    new-instance v0, Loi5;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Loh1;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Lnk5;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Loi5;-><init>(Lwf0;Lwf0;Loh1;Lnk5;Lew4;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public b()Loi5;
    .locals 5

    .line 1
    iget-object v0, p0, Lpi5;->a:Lew4;

    .line 2
    .line 3
    invoke-interface {v0}, Lew4;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwf0;

    .line 8
    .line 9
    iget-object v1, p0, Lpi5;->b:Lew4;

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
    iget-object v2, p0, Lpi5;->c:Lew4;

    .line 18
    .line 19
    invoke-interface {v2}, Lew4;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lpi5;->d:Lew4;

    .line 24
    .line 25
    invoke-interface {v3}, Lew4;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lpi5;->e:Lew4;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3, v4}, Lpi5;->c(Lwf0;Lwf0;Ljava/lang/Object;Ljava/lang/Object;Lew4;)Loi5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpi5;->b()Loi5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
