.class public final Lic4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc4;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Lxi3;

.field public final d:Lo24;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "states"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lic4;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Lxi3;

    .line 12
    .line 13
    const-string v0, "Java nullability annotation states"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lxi3;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lic4;->c:Lxi3;

    .line 19
    .line 20
    new-instance v0, Lic4$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lic4$a;-><init>(Lic4;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lxi3;->d(Lec2;)Lo24;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "storageManager.createMem\u2026cificFqname(states)\n    }"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lic4;->d:Lo24;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Le62;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lic4;->d:Lo24;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lic4;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
