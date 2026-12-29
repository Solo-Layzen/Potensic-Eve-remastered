.class public final Lm41;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm41$a;
    }
.end annotation


# static fields
.field public static final b:Lm41$a;


# instance fields
.field public final a:Ll41;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm41$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm41$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm41;->b:Lm41$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ll66;Lb54;Lo41;Lfu2;Lyp;Lx93;Lub4;Log1;Ltk3;Lbp0;Lz94;Lvf6;)V
    .locals 24

    move-object/from16 v1, p1

    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleDescriptor"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classDataFinder"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationAndConstantLoader"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageFragmentProvider"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contractDeserializer"

    move-object/from16 v13, p10

    invoke-static {v13, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v7, p11

    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAttributeTranslators"

    move-object/from16 v10, p12

    invoke-static {v10, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {v2}, Lb54;->n()Lp73;

    move-result-object v0

    instance-of v11, v0, Lyx2;

    if-eqz v11, :cond_0

    check-cast v0, Lyx2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    new-instance v11, Ll41;

    .line 4
    sget-object v7, Lkd3$a;->a:Lkd3$a;

    sget-object v10, Lwu2;->a:Lwu2;

    move-object v14, v0

    move-object v0, v11

    .line 5
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    move-result-object v11

    if-eqz v14, :cond_1

    .line 6
    invoke-virtual {v14}, Lyx2;->I0()Lby2;

    move-result-object v15

    if-eqz v15, :cond_1

    goto :goto_1

    :cond_1
    sget-object v15, Lb9$a;->a:Lb9$a;

    :goto_1
    if-eqz v14, :cond_2

    .line 7
    invoke-virtual {v14}, Lyx2;->I0()Lby2;

    move-result-object v14

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    sget-object v14, Ldr4$b;->a:Ldr4$b;

    .line 8
    :goto_2
    sget-object v16, Luy2;->a:Luy2;

    invoke-virtual/range {v16 .. v16}, Luy2;->a()Lvj1;

    move-result-object v16

    move-object/from16 v17, v0

    .line 9
    new-instance v0, Laj5;

    invoke-static {}, Lxg0;->l()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Laj5;-><init>(Ll66;Ljava/lang/Iterable;)V

    .line 10
    invoke-virtual/range {p12 .. p12}, Lvf6;->a()Ljava/util/List;

    move-result-object v20

    .line 11
    sget-object v21, Lhy2;->a:Lhy2;

    const/high16 v22, 0x40000

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object v2, v15

    move-object v15, v14

    move-object v14, v2

    move-object/from16 v2, p2

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p11

    .line 12
    invoke-direct/range {v0 .. v23}, Ll41;-><init>(Ll66;Lb54;Lo41;Loe0;Lmc;Lzj4;Lkd3;Log1;Ltk3;Lvr1;Ljava/lang/Iterable;Lub4;Lbp0;Lb9;Ldr4;Lvj1;Lz94;Lzi5;Lfr4;Ljava/util/List;Lvf1;ILn01;)V

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v1, v0, Lm41;->a:Ll41;

    return-void
.end method


# virtual methods
.method public final a()Ll41;
    .locals 1

    .line 1
    iget-object v0, p0, Lm41;->a:Ll41;

    .line 2
    .line 3
    return-object v0
.end method
