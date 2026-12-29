.class public abstract Ld51;
.super Lc51;
.source "SourceFile"


# instance fields
.field public final h:Laq;

.field public final i:Lx41;

.field public final j:Lc84;

.field public final k:Lsu4;

.field public l:Lfv4;

.field public m:Li24;


# direct methods
.method public constructor <init>(Le62;Ll66;Lb54;Lfv4;Laq;Lx41;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storageManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "module"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "proto"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "metadataVersion"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3}, Lc51;-><init>(Le62;Ll66;Lb54;)V

    .line 27
    .line 28
    .line 29
    iput-object p5, p0, Ld51;->h:Laq;

    .line 30
    .line 31
    iput-object p6, p0, Ld51;->i:Lx41;

    .line 32
    .line 33
    new-instance p1, Lc84;

    .line 34
    .line 35
    invoke-virtual {p4}, Lfv4;->I()Liv4;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string p3, "proto.strings"

    .line 40
    .line 41
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4}, Lfv4;->H()Lhv4;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const-string p6, "proto.qualifiedNames"

    .line 49
    .line 50
    invoke-static {p3, p6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2, p3}, Lc84;-><init>(Liv4;Lhv4;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ld51;->j:Lc84;

    .line 57
    .line 58
    new-instance p2, Lsu4;

    .line 59
    .line 60
    new-instance p3, Ld51$a;

    .line 61
    .line 62
    invoke-direct {p3, p0}, Ld51$a;-><init>(Ld51;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, p4, p1, p5, p3}, Lsu4;-><init>(Lfv4;Lb84;Laq;Lec2;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Ld51;->k:Lsu4;

    .line 69
    .line 70
    iput-object p4, p0, Ld51;->l:Lfv4;

    .line 71
    .line 72
    return-void
.end method

.method public static final synthetic M0(Ld51;)Lx41;
    .locals 0

    .line 1
    iget-object p0, p0, Ld51;->i:Lx41;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic H0()Loe0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld51;->N0()Lsu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public L0(Ll41;)V
    .locals 11

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld51;->l:Lfv4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Ld51;->l:Lfv4;

    .line 12
    .line 13
    new-instance v2, Le51;

    .line 14
    .line 15
    invoke-virtual {v0}, Lfv4;->G()Lev4;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v0, "proto.`package`"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Ld51;->j:Lc84;

    .line 25
    .line 26
    iget-object v6, p0, Ld51;->h:Laq;

    .line 27
    .line 28
    iget-object v7, p0, Ld51;->i:Lx41;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "scope of "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    new-instance v10, Ld51$b;

    .line 48
    .line 49
    invoke-direct {v10, p0}, Ld51$b;-><init>(Ld51;)V

    .line 50
    .line 51
    .line 52
    move-object v3, p0

    .line 53
    move-object v8, p1

    .line 54
    invoke-direct/range {v2 .. v10}, Le51;-><init>(Lxj4;Lev4;Lb84;Laq;Lx41;Ll41;Ljava/lang/String;Lcc2;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v3, Ld51;->m:Li24;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    move-object v3, p0

    .line 61
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public N0()Lsu4;
    .locals 1

    .line 1
    iget-object v0, p0, Ld51;->k:Lsu4;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Li24;
    .locals 1

    .line 1
    iget-object v0, p0, Ld51;->m:Li24;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "_memberScope"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method
