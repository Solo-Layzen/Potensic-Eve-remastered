.class public final Lhq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhq2$a;
    }
.end annotation


# static fields
.field public static final f:Lhq2$a;


# instance fields
.field public final a:J

.field public final b:Lb54;

.field public final c:Ljava/util/Set;

.field public final d:Lhy5;

.field public final e:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhq2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhq2$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhq2;->f:Lhq2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLb54;Ljava/util/Set;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lwf6;->b:Lwf6$a;

    invoke-virtual {v0}, Lwf6$a;->i()Lwf6;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lf83;->e(Lwf6;Lhq2;Z)Lhy5;

    move-result-object v0

    iput-object v0, p0, Lhq2;->d:Lhy5;

    .line 4
    new-instance v0, Lhq2$b;

    invoke-direct {v0, p0}, Lhq2$b;-><init>(Lhq2;)V

    invoke-static {v0}, Lga3;->a(Lcc2;)Li93;

    move-result-object v0

    iput-object v0, p0, Lhq2;->e:Li93;

    .line 5
    iput-wide p1, p0, Lhq2;->a:J

    .line 6
    iput-object p3, p0, Lhq2;->b:Lb54;

    .line 7
    iput-object p4, p0, Lhq2;->c:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(JLb54;Ljava/util/Set;Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lhq2;-><init>(JLb54;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic e(Lhq2;)Lb54;
    .locals 0

    .line 1
    iget-object p0, p0, Lhq2;->b:Lb54;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lhq2;)Lhy5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhq2;->d:Lhy5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lhq2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhq2;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic h(Lhq2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhq2;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lhq2;->e:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lj83;)Lgg6;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public b()Lhf0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-direct {p0}, Lhq2;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lhq2;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhq2;->b:Lb54;

    .line 2
    .line 3
    invoke-static {v0}, Lot4;->a(Lb54;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ld83;

    .line 32
    .line 33
    iget-object v3, p0, Lhq2;->c:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_2
    return v1
.end method

.method public final l()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x5b

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lhq2;->c:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v8, Lhq2$c;->a:Lhq2$c;

    .line 14
    .line 15
    const/16 v9, 0x1e

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const-string v3, ","

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v2 .. v10}, Lfh0;->n0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lec2;ILjava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x5d

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public n()Lp73;
    .locals 1

    .line 1
    iget-object v0, p0, Lhq2;->b:Lb54;

    .line 2
    .line 3
    invoke-interface {v0}, Lb54;->n()Lp73;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "IntegerLiteralType"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhq2;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
