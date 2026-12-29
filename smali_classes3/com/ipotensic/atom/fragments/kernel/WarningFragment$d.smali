.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$d;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$d;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 18

    move-object/from16 v0, p0

    .line 2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object v1

    invoke-virtual {v1}, Lw02;->z3()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    sget-object v3, Lgg1;->U:Lgg1;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v10, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    sget-object v11, Lgg1;->T:Lgg1;

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    sget-object v2, Lgg1;->T:Lgg1;

    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 7
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    sget-object v2, Lgg1;->U:Lgg1;

    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    return-void
.end method
