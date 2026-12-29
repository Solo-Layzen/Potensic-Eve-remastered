.class public final Lub4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub4$a;,
        Lub4$b;
    }
.end annotation


# instance fields
.field public final a:Ll66;

.field public final b:Lb54;

.field public final c:Ln24;

.field public final d:Ln24;


# direct methods
.method public constructor <init>(Ll66;Lb54;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "module"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lub4;->a:Ll66;

    .line 15
    .line 16
    iput-object p2, p0, Lub4;->b:Lb54;

    .line 17
    .line 18
    new-instance p2, Lub4$d;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lub4$d;-><init>(Lub4;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Ll66;->h(Lec2;)Ln24;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lub4;->c:Ln24;

    .line 28
    .line 29
    new-instance p2, Lub4$c;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lub4$c;-><init>(Lub4;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Ll66;->h(Lec2;)Ln24;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lub4;->d:Ln24;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic a(Lub4;)Lb54;
    .locals 0

    .line 1
    iget-object p0, p0, Lub4;->b:Lb54;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lub4;)Ln24;
    .locals 0

    .line 1
    iget-object p0, p0, Lub4;->c:Ln24;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lub4;)Ll66;
    .locals 0

    .line 1
    iget-object p0, p0, Lub4;->a:Ll66;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d(Lve0;Ljava/util/List;)Lqe0;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParametersCount"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lub4;->d:Ln24;

    .line 12
    .line 13
    new-instance v1, Lub4$a;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lub4$a;-><init>(Lve0;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lqe0;

    .line 23
    .line 24
    return-object p1
.end method
