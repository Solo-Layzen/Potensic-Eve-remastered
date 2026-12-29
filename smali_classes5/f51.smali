.class public final Lf51;
.super Lgu4;
.source "SourceFile"

# interfaces
.implements Ls41;


# instance fields
.field public final C:Lgv4;

.field public final D:Lb84;

.field public final E:Lph6;

.field public final F:Lxr6;

.field public final G:Lx41;


# direct methods
.method public constructor <init>(Lyy0;Lfu4;Led;Lg44;Lj41;ZLa84;Luw$a;ZZZZZLgv4;Lb84;Lph6;Lxr6;Lx41;)V
    .locals 16

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p15

    .line 4
    .line 5
    move-object/from16 v2, p16

    .line 6
    .line 7
    move-object/from16 v3, p17

    .line 8
    .line 9
    const-string v4, "containingDeclaration"

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-static {v5, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "annotations"

    .line 17
    .line 18
    move-object/from16 v6, p3

    .line 19
    .line 20
    invoke-static {v6, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "modality"

    .line 24
    .line 25
    move-object/from16 v7, p4

    .line 26
    .line 27
    invoke-static {v7, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "visibility"

    .line 31
    .line 32
    move-object/from16 v8, p5

    .line 33
    .line 34
    invoke-static {v8, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "name"

    .line 38
    .line 39
    move-object/from16 v9, p7

    .line 40
    .line 41
    invoke-static {v9, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "kind"

    .line 45
    .line 46
    move-object/from16 v10, p8

    .line 47
    .line 48
    invoke-static {v10, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "proto"

    .line 52
    .line 53
    invoke-static {v0, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "nameResolver"

    .line 57
    .line 58
    invoke-static {v1, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "typeTable"

    .line 62
    .line 63
    invoke-static {v2, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "versionRequirementTable"

    .line 67
    .line 68
    invoke-static {v3, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v9, Ll16;->a:Ll16;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    move/from16 v11, p10

    .line 79
    .line 80
    move/from16 v14, p11

    .line 81
    .line 82
    move/from16 v15, p12

    .line 83
    .line 84
    move/from16 v12, p13

    .line 85
    .line 86
    move-object v1, v5

    .line 87
    move-object v3, v6

    .line 88
    move-object v4, v7

    .line 89
    move-object v5, v8

    .line 90
    move-object v8, v10

    .line 91
    move/from16 v6, p6

    .line 92
    .line 93
    move-object/from16 v7, p7

    .line 94
    .line 95
    move/from16 v10, p9

    .line 96
    .line 97
    invoke-direct/range {v0 .. v15}, Lgu4;-><init>(Lyy0;Lfu4;Led;Lg44;Lj41;ZLa84;Luw$a;Ll16;ZZZZZZ)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v1, p14

    .line 101
    .line 102
    iput-object v1, v0, Lf51;->C:Lgv4;

    .line 103
    .line 104
    move-object/from16 v1, p15

    .line 105
    .line 106
    iput-object v1, v0, Lf51;->D:Lb84;

    .line 107
    .line 108
    move-object/from16 v2, p16

    .line 109
    .line 110
    iput-object v2, v0, Lf51;->E:Lph6;

    .line 111
    .line 112
    move-object/from16 v3, p17

    .line 113
    .line 114
    iput-object v3, v0, Lf51;->F:Lxr6;

    .line 115
    .line 116
    move-object/from16 v1, p18

    .line 117
    .line 118
    iput-object v1, v0, Lf51;->G:Lx41;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public D()Lph6;
    .locals 1

    .line 1
    iget-object v0, p0, Lf51;->E:Lph6;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Lb84;
    .locals 1

    .line 1
    iget-object v0, p0, Lf51;->D:Lb84;

    .line 2
    .line 3
    return-object v0
.end method

.method public I()Lx41;
    .locals 1

    .line 1
    iget-object v0, p0, Lf51;->G:Lx41;

    .line 2
    .line 3
    return-object v0
.end method

.method public P0(Lyy0;Lg44;Lj41;Lfu4;Luw$a;La84;Ll16;)Lgu4;
    .locals 20

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "newModality"

    .line 9
    .line 10
    move-object/from16 v5, p2

    .line 11
    .line 12
    invoke-static {v5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "newVisibility"

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    invoke-static {v6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "kind"

    .line 23
    .line 24
    move-object/from16 v9, p5

    .line 25
    .line 26
    invoke-static {v9, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "newName"

    .line 30
    .line 31
    move-object/from16 v8, p6

    .line 32
    .line 33
    invoke-static {v8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "source"

    .line 37
    .line 38
    move-object/from16 v1, p7

    .line 39
    .line 40
    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lf51;

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Llc;->getAnnotations()Led;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual/range {p0 .. p0}, Lnr6;->M()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual/range {p0 .. p0}, Lgu4;->y0()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual/range {p0 .. p0}, Lgu4;->a0()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual/range {p0 .. p0}, Lf51;->isExternal()Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual/range {p0 .. p0}, Lgu4;->A()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual/range {p0 .. p0}, Lgu4;->j0()Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    invoke-virtual/range {p0 .. p0}, Lf51;->f1()Lgv4;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual/range {p0 .. p0}, Lf51;->H()Lb84;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    invoke-virtual/range {p0 .. p0}, Lf51;->D()Lph6;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    invoke-virtual/range {p0 .. p0}, Lf51;->g1()Lxr6;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    invoke-virtual/range {p0 .. p0}, Lf51;->I()Lx41;

    .line 90
    .line 91
    .line 92
    move-result-object v19

    .line 93
    move-object/from16 v3, p4

    .line 94
    .line 95
    invoke-direct/range {v1 .. v19}, Lf51;-><init>(Lyy0;Lfu4;Led;Lg44;Lj41;ZLa84;Luw$a;ZZZZZLgv4;Lb84;Lph6;Lxr6;Lx41;)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public bridge synthetic e0()Lj34;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf51;->f1()Lgv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f1()Lgv4;
    .locals 1

    .line 1
    iget-object v0, p0, Lf51;->C:Lgv4;

    .line 2
    .line 3
    return-object v0
.end method

.method public g1()Lxr6;
    .locals 1

    .line 1
    iget-object v0, p0, Lf51;->F:Lxr6;

    .line 2
    .line 3
    return-object v0
.end method

.method public isExternal()Z
    .locals 2

    .line 1
    sget-object v0, Lsr1;->E:Lsr1$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf51;->f1()Lgv4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lgv4;->V()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "IS_EXTERNAL_PROPERTY.get(proto.flags)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method
