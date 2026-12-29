.class public final Ll41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll66;

.field public final b:Lb54;

.field public final c:Lo41;

.field public final d:Loe0;

.field public final e:Lmc;

.field public final f:Lzj4;

.field public final g:Lkd3;

.field public final h:Log1;

.field public final i:Ltk3;

.field public final j:Lvr1;

.field public final k:Ljava/lang/Iterable;

.field public final l:Lub4;

.field public final m:Lbp0;

.field public final n:Lb9;

.field public final o:Ldr4;

.field public final p:Lvj1;

.field public final q:Lz94;

.field public final r:Lzi5;

.field public final s:Lfr4;

.field public final t:Ljava/util/List;

.field public final u:Lvf1;

.field public final v:Lue0;


# direct methods
.method public constructor <init>(Ll66;Lb54;Lo41;Loe0;Lmc;Lzj4;Lkd3;Log1;Ltk3;Lvr1;Ljava/lang/Iterable;Lub4;Lbp0;Lb9;Ldr4;Lvj1;Lz94;Lzi5;Lfr4;Ljava/util/List;Lvf1;)V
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

    const-string v0, "moduleDescriptor"

    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {v3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classDataFinder"

    invoke-static {v4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationAndConstantLoader"

    invoke-static {v5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageFragmentProvider"

    invoke-static {v6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localClassifierTypeSettings"

    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v9, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flexibleTypeDeserializer"

    invoke-static {v10, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fictitiousClassDescriptorFactories"

    invoke-static {v11, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {v12, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contractDeserializer"

    invoke-static {v13, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalClassPartsProvider"

    invoke-static {v14, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDependentDeclarationFilter"

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionRegistryLite"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDependentTypeTransformer"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAttributeTranslators"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enumEntriesDeserializationSupport"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Ll41;->a:Ll66;

    .line 3
    iput-object v2, v0, Ll41;->b:Lb54;

    .line 4
    iput-object v3, v0, Ll41;->c:Lo41;

    .line 5
    iput-object v4, v0, Ll41;->d:Loe0;

    .line 6
    iput-object v5, v0, Ll41;->e:Lmc;

    .line 7
    iput-object v6, v0, Ll41;->f:Lzj4;

    .line 8
    iput-object v7, v0, Ll41;->g:Lkd3;

    .line 9
    iput-object v8, v0, Ll41;->h:Log1;

    .line 10
    iput-object v9, v0, Ll41;->i:Ltk3;

    .line 11
    iput-object v10, v0, Ll41;->j:Lvr1;

    .line 12
    iput-object v11, v0, Ll41;->k:Ljava/lang/Iterable;

    .line 13
    iput-object v12, v0, Ll41;->l:Lub4;

    .line 14
    iput-object v13, v0, Ll41;->m:Lbp0;

    .line 15
    iput-object v14, v0, Ll41;->n:Lb9;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Ll41;->o:Ldr4;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Ll41;->p:Lvj1;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Ll41;->q:Lz94;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Ll41;->r:Lzi5;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Ll41;->s:Lfr4;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Ll41;->t:Ljava/util/List;

    .line 22
    iput-object v15, v0, Ll41;->u:Lvf1;

    .line 23
    new-instance v1, Lue0;

    invoke-direct {v1, v0}, Lue0;-><init>(Ll41;)V

    iput-object v1, v0, Ll41;->v:Lue0;

    return-void
.end method

.method public synthetic constructor <init>(Ll66;Lb54;Lo41;Loe0;Lmc;Lzj4;Lkd3;Log1;Ltk3;Lvr1;Ljava/lang/Iterable;Lub4;Lbp0;Lb9;Ldr4;Lvj1;Lz94;Lzi5;Lfr4;Ljava/util/List;Lvf1;ILn01;)V
    .locals 24

    move/from16 v0, p22

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_0

    .line 24
    sget-object v1, Lb9$a;->a:Lb9$a;

    move-object/from16 v16, v1

    goto :goto_0

    :cond_0
    move-object/from16 v16, p14

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1

    .line 25
    sget-object v1, Ldr4$a;->a:Ldr4$a;

    move-object/from16 v17, v1

    goto :goto_1

    :cond_1
    move-object/from16 v17, p15

    :goto_1
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    .line 26
    sget-object v1, Lz94;->b:Lz94$a;

    invoke-virtual {v1}, Lz94$a;->a()Laa4;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_2

    :cond_2
    move-object/from16 v19, p17

    :goto_2
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    .line 27
    sget-object v1, Lfr4$a;->a:Lfr4$a;

    move-object/from16 v21, v1

    goto :goto_3

    :cond_3
    move-object/from16 v21, p19

    :goto_3
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    .line 28
    sget-object v1, Lp11;->a:Lp11;

    invoke-static {v1}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_4

    :cond_4
    move-object/from16 v22, p20

    :goto_4
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    .line 29
    sget-object v0, Lvf1$a;->a:Lvf1$a;

    move-object/from16 v23, v0

    :goto_5
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v18, p16

    move-object/from16 v20, p18

    goto :goto_6

    :cond_5
    move-object/from16 v23, p21

    goto :goto_5

    .line 30
    :goto_6
    invoke-direct/range {v2 .. v23}, Ll41;-><init>(Ll66;Lb54;Lo41;Loe0;Lmc;Lzj4;Lkd3;Log1;Ltk3;Lvr1;Ljava/lang/Iterable;Lub4;Lbp0;Lb9;Ldr4;Lvj1;Lz94;Lzi5;Lfr4;Ljava/util/List;Lvf1;)V

    return-void
.end method


# virtual methods
.method public final a(Lxj4;Lb84;Lph6;Lxr6;Laq;Lx41;)Lp41;
    .locals 11

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "versionRequirementTable"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "metadataVersion"

    .line 22
    .line 23
    move-object/from16 v7, p5

    .line 24
    .line 25
    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lp41;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    move-object v2, p0

    .line 36
    move-object v4, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v5, p3

    .line 39
    move-object v6, p4

    .line 40
    move-object/from16 v8, p6

    .line 41
    .line 42
    invoke-direct/range {v1 .. v10}, Lp41;-><init>(Ll41;Lb84;Lyy0;Lph6;Lxr6;Laq;Lx41;Ljg6;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final b(Lve0;)Lqe0;
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll41;->v:Lue0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, p1, v1, v2, v1}, Lue0;->e(Lue0;Lve0;Lne0;ILjava/lang/Object;)Lqe0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final c()Lb9;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->n:Lb9;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lmc;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->e:Lmc;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Loe0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->d:Loe0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lue0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->v:Lue0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lo41;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->c:Lo41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lbp0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->m:Lbp0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lvf1;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->u:Lvf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Log1;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->h:Log1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lvj1;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->p:Lvj1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->k:Ljava/lang/Iterable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lvr1;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->j:Lvr1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lz94;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->q:Lz94;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lkd3;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->g:Lkd3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ltk3;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->i:Ltk3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lb54;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->b:Lb54;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lub4;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->l:Lub4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lzj4;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->f:Lzj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ldr4;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->o:Ldr4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Lfr4;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->s:Lfr4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ll66;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->a:Ll66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->t:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
