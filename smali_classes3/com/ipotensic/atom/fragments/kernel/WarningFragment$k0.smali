.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$k0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$k0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 29

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    move-result-object v1

    sget-object v3, Lgg1;->H0:Lgg1;

    invoke-virtual {v1, v3}, Lq57;->j0(Lgg1;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lpa1;

    .line 4
    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object v5

    const/16 v6, 0x1e

    invoke-static {v5, v6, v4, v2, v4}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v7, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v7}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object v7

    invoke-static {v7, v6, v4, v2, v4}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0x1f8

    const/4 v14, 0x0

    move-object v7, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move v15, v2

    move-object v2, v1

    move v1, v15

    move-object/from16 v15, v16

    .line 6
    invoke-direct/range {v2 .. v14}, Lpa1;-><init>(Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpc6;ZZIILn01;)V

    .line 7
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    move-result-object v3

    invoke-virtual {v3, v2}, Lq57;->C1(Lpa1;)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    move-object v15, v4

    :cond_1
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    move-result-object v3

    sget-object v4, Lgg1;->s0:Lgg1;

    invoke-virtual {v3, v4}, Lq57;->j0(Lgg1;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 9
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object v3

    invoke-virtual {v3}, Lw02;->p1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnz1;

    if-eqz v3, :cond_3

    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 10
    new-instance v16, Lpa1;

    .line 11
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object v6

    invoke-virtual {v3}, Lnz1;->h()I

    move-result v3

    invoke-static {v6, v3, v15, v1, v15}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/16 v27, 0x1fc

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v4

    .line 12
    invoke-direct/range {v16 .. v28}, Lpa1;-><init>(Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpc6;ZZIILn01;)V

    move-object/from16 v1, v16

    .line 13
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    move-result-object v3

    invoke-virtual {v3, v1}, Lq57;->C1(Lpa1;)I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    move v15, v2

    :goto_1
    move v2, v15

    :cond_3
    if-eqz v2, :cond_4

    .line 14
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lq57;

    move-result-object v1

    invoke-virtual {v1}, Lq57;->x0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
