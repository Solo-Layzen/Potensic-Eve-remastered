.class public final Lpv2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll66;

.field public final b:Liu2;

.field public final c:Lq73;

.field public final d:Lz41;

.field public final e:Lnx5;

.field public final f:Log1;

.field public final g:Lov2;

.field public final h:Lmv2;

.field public final i:Lzi5;

.field public final j:Ltv2;

.field public final k:Ly44;

.field public final l:Lfk4;

.field public final m:Ld86;

.field public final n:Ltk3;

.field public final o:Lb54;

.field public final p:Lg25;

.field public final q:Lad;

.field public final r:Lkx5;

.field public final s:Lku2;

.field public final t:Lqv2;

.field public final u:Lz94;

.field public final v:Lcw2;

.field public final w:Lfv2;

.field public final x:Lw86;


# direct methods
.method public constructor <init>(Ll66;Liu2;Lq73;Lz41;Lnx5;Log1;Lov2;Lmv2;Lzi5;Ltv2;Ly44;Lfk4;Ld86;Ltk3;Lb54;Lg25;Lad;Lkx5;Lku2;Lqv2;Lz94;Lcw2;Lfv2;Lw86;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaResolverCache"

    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v9, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v10, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v11, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v12, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v13, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v14, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lpv2;->a:Ll66;

    .line 3
    iput-object v2, v0, Lpv2;->b:Liu2;

    .line 4
    iput-object v3, v0, Lpv2;->c:Lq73;

    .line 5
    iput-object v4, v0, Lpv2;->d:Lz41;

    .line 6
    iput-object v5, v0, Lpv2;->e:Lnx5;

    .line 7
    iput-object v6, v0, Lpv2;->f:Log1;

    .line 8
    iput-object v7, v0, Lpv2;->g:Lov2;

    .line 9
    iput-object v8, v0, Lpv2;->h:Lmv2;

    .line 10
    iput-object v9, v0, Lpv2;->i:Lzi5;

    .line 11
    iput-object v10, v0, Lpv2;->j:Ltv2;

    .line 12
    iput-object v11, v0, Lpv2;->k:Ly44;

    .line 13
    iput-object v12, v0, Lpv2;->l:Lfk4;

    .line 14
    iput-object v13, v0, Lpv2;->m:Ld86;

    .line 15
    iput-object v14, v0, Lpv2;->n:Ltk3;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lpv2;->o:Lb54;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lpv2;->p:Lg25;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lpv2;->q:Lad;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lpv2;->r:Lkx5;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lpv2;->s:Lku2;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lpv2;->t:Lqv2;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lpv2;->u:Lz94;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lpv2;->v:Lcw2;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lpv2;->w:Lfv2;

    .line 25
    iput-object v15, v0, Lpv2;->x:Lw86;

    return-void
.end method

.method public synthetic constructor <init>(Ll66;Liu2;Lq73;Lz41;Lnx5;Log1;Lov2;Lmv2;Lzi5;Ltv2;Ly44;Lfk4;Ld86;Ltk3;Lb54;Lg25;Lad;Lkx5;Lku2;Lqv2;Lz94;Lcw2;Lfv2;Lw86;ILn01;)V
    .locals 26

    const/high16 v0, 0x800000

    and-int v0, p25, v0

    if-eqz v0, :cond_0

    .line 26
    sget-object v0, Lw86;->a:Lw86$a;

    invoke-virtual {v0}, Lw86$a;->a()Lll0;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    goto :goto_1

    :cond_0
    move-object/from16 v25, p24

    goto :goto_0

    .line 27
    :goto_1
    invoke-direct/range {v1 .. v25}, Lpv2;-><init>(Ll66;Liu2;Lq73;Lz41;Lnx5;Log1;Lov2;Lmv2;Lzi5;Ltv2;Ly44;Lfk4;Ld86;Ltk3;Lb54;Lg25;Lad;Lkx5;Lku2;Lqv2;Lz94;Lcw2;Lfv2;Lw86;)V

    return-void
.end method


# virtual methods
.method public final a()Lad;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->q:Lad;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lz41;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->d:Lz41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Log1;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->f:Log1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Liu2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->b:Liu2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lku2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->s:Lku2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lfv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->w:Lfv2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lmv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->h:Lmv2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lov2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->g:Lov2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->v:Lcw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lq73;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->c:Lq73;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lz94;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->u:Lz94;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ltk3;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->n:Ltk3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lb54;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->o:Lb54;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ly44;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->k:Ly44;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lfk4;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->l:Lfk4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lg25;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->p:Lg25;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lqv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->t:Lqv2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lkx5;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->r:Lkx5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lnx5;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->e:Lnx5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ltv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->j:Ltv2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Ll66;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->a:Ll66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ld86;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->m:Ld86;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lw86;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv2;->x:Lw86;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x(Lov2;)Lpv2;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "javaResolverCache"

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    invoke-static {v9, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lpv2;

    .line 11
    .line 12
    iget-object v3, v0, Lpv2;->a:Ll66;

    .line 13
    .line 14
    iget-object v4, v0, Lpv2;->b:Liu2;

    .line 15
    .line 16
    iget-object v5, v0, Lpv2;->c:Lq73;

    .line 17
    .line 18
    iget-object v6, v0, Lpv2;->d:Lz41;

    .line 19
    .line 20
    iget-object v7, v0, Lpv2;->e:Lnx5;

    .line 21
    .line 22
    iget-object v8, v0, Lpv2;->f:Log1;

    .line 23
    .line 24
    iget-object v10, v0, Lpv2;->h:Lmv2;

    .line 25
    .line 26
    iget-object v11, v0, Lpv2;->i:Lzi5;

    .line 27
    .line 28
    iget-object v12, v0, Lpv2;->j:Ltv2;

    .line 29
    .line 30
    iget-object v13, v0, Lpv2;->k:Ly44;

    .line 31
    .line 32
    iget-object v14, v0, Lpv2;->l:Lfk4;

    .line 33
    .line 34
    iget-object v15, v0, Lpv2;->m:Ld86;

    .line 35
    .line 36
    iget-object v1, v0, Lpv2;->n:Ltk3;

    .line 37
    .line 38
    move-object/from16 v16, v1

    .line 39
    .line 40
    iget-object v1, v0, Lpv2;->o:Lb54;

    .line 41
    .line 42
    move-object/from16 v17, v1

    .line 43
    .line 44
    iget-object v1, v0, Lpv2;->p:Lg25;

    .line 45
    .line 46
    move-object/from16 v18, v1

    .line 47
    .line 48
    iget-object v1, v0, Lpv2;->q:Lad;

    .line 49
    .line 50
    move-object/from16 v19, v1

    .line 51
    .line 52
    iget-object v1, v0, Lpv2;->r:Lkx5;

    .line 53
    .line 54
    move-object/from16 v20, v1

    .line 55
    .line 56
    iget-object v1, v0, Lpv2;->s:Lku2;

    .line 57
    .line 58
    move-object/from16 v21, v1

    .line 59
    .line 60
    iget-object v1, v0, Lpv2;->t:Lqv2;

    .line 61
    .line 62
    move-object/from16 v22, v1

    .line 63
    .line 64
    iget-object v1, v0, Lpv2;->u:Lz94;

    .line 65
    .line 66
    move-object/from16 v23, v1

    .line 67
    .line 68
    iget-object v1, v0, Lpv2;->v:Lcw2;

    .line 69
    .line 70
    move-object/from16 v24, v1

    .line 71
    .line 72
    iget-object v1, v0, Lpv2;->w:Lfv2;

    .line 73
    .line 74
    const/high16 v27, 0x800000

    .line 75
    .line 76
    const/16 v28, 0x0

    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    move-object/from16 v25, v1

    .line 81
    .line 82
    invoke-direct/range {v2 .. v28}, Lpv2;-><init>(Ll66;Liu2;Lq73;Lz41;Lnx5;Log1;Lov2;Lmv2;Lzi5;Ltv2;Ly44;Lfk4;Ld86;Ltk3;Lb54;Lg25;Lad;Lkx5;Lku2;Lqv2;Lz94;Lcw2;Lfv2;Lw86;ILn01;)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method
