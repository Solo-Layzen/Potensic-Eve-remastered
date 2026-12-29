.class public final Lf80$g;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf80;->onReceiveDataFromCamera(SZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf80$g$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:S

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Lf80;


# direct methods
.method public constructor <init>(SLjava/lang/Object;ZLf80;Lxo0;)V
    .locals 0

    .line 1
    iput-short p1, p0, Lf80$g;->b:S

    .line 2
    .line 3
    iput-object p2, p0, Lf80$g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lf80$g;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lf80$g;->e:Lf80;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lf80$g;

    .line 2
    .line 3
    iget-short v1, p0, Lf80$g;->b:S

    .line 4
    .line 5
    iget-object v2, p0, Lf80$g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lf80$g;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lf80$g;->e:Lf80;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lf80$g;-><init>(SLjava/lang/Object;ZLf80;Lxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lf80$g;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lf80$g;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lf80$g;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lf80$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 1
    iget v1, v0, Lf80$g;->a:I

    if-nez v1, :cond_c0

    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 2
    iget-short v1, v0, Lf80$g;->b:S

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Liy;

    if-eqz v2, :cond_bf

    .line 4
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_bf

    .line 5
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Liy;

    invoke-virtual {v1}, Liy;->m()Liy;

    move-result-object v1

    invoke-virtual {v2, v1}, Lf80;->N2(Liy;)V

    goto/16 :goto_13

    :cond_0
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 6
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Loz;

    if-eqz v2, :cond_bf

    .line 7
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Loz;

    invoke-virtual {v1}, Loz;->m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    move-result-object v1

    invoke-virtual {v2, v1}, Lf80;->g5(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 9
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb80;

    invoke-virtual {v1, v2}, Lf80;->i5(Lb80;)V

    .line 10
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->I1()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 11
    :cond_1
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Loz;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_2
    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    .line 12
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lvy;

    goto/16 :goto_13

    :cond_3
    const/4 v4, 0x5

    if-ne v1, v4, :cond_4

    .line 13
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lh00;

    if-eqz v2, :cond_bf

    .line 14
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_bf

    .line 15
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Lh00;

    invoke-virtual {v1}, Lh00;->m()Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->m0(Lf80;Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;)V

    .line 16
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->p0()V

    goto/16 :goto_13

    :cond_4
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_8

    .line 17
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lc10;

    if-eqz v2, :cond_bf

    .line 18
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_bf

    .line 19
    check-cast v1, Lc10;

    invoke-virtual {v1}, Lc10;->m()Lu10;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lu10;->f()Lkx;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v1, v5

    :goto_0
    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu10;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lu10;->f()Lkx;

    move-result-object v5

    :cond_6
    if-eq v1, v5, :cond_7

    .line 20
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->L()La63;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb63;->h(La63;)V

    .line 21
    :cond_7
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lc10;

    invoke-virtual {v2}, Lc10;->m()Lu10;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf80;->j5(Lu10;)V

    .line 22
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->I1()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_8
    const/4 v6, 0x7

    if-ne v1, v6, :cond_d

    .line 23
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lo00;

    if-eqz v1, :cond_bf

    .line 24
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->r2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_9

    sget-object v2, Lni0;->a:Lni0;

    goto :goto_1

    :cond_9
    sget-object v2, Lni0;->b:Lni0;

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_bf

    .line 26
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lo00;

    invoke-virtual {v1}, Lo00;->m()Lu10;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lu10;->f()Lkx;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v1, v5

    :goto_2
    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu10;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lu10;->f()Lkx;

    move-result-object v5

    :cond_b
    if-eq v1, v5, :cond_c

    .line 27
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->L()La63;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb63;->h(La63;)V

    .line 28
    :cond_c
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lo00;

    invoke-virtual {v2}, Lo00;->m()Lu10;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf80;->j5(Lu10;)V

    .line 29
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->I1()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_d
    const/16 v7, 0x8

    if-ne v1, v7, :cond_11

    .line 30
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lwz;

    if-eqz v2, :cond_bf

    .line 31
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_bf

    .line 32
    check-cast v1, Lwz;

    invoke-virtual {v1}, Lwz;->m()Lux;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lux;->e()Ltx;

    move-result-object v1

    goto :goto_3

    :cond_e
    move-object v1, v5

    :goto_3
    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lux;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lux;->e()Ltx;

    move-result-object v5

    :cond_f
    if-eq v1, v5, :cond_10

    .line 33
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->L()La63;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb63;->h(La63;)V

    .line 34
    :cond_10
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lwz;

    invoke-virtual {v2}, Lwz;->m()Lux;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf80;->h5(Lux;)V

    .line 35
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->I1()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_11
    const/16 v8, 0x9

    if-ne v1, v8, :cond_16

    .line 36
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Ll00;

    if-eqz v1, :cond_bf

    .line 37
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->r2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_12

    sget-object v2, Lni0;->a:Lni0;

    goto :goto_4

    :cond_12
    sget-object v2, Lni0;->b:Lni0;

    :goto_4
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_bf

    .line 39
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Ll00;

    invoke-virtual {v1}, Ll00;->m()Lux;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lux;->e()Ltx;

    move-result-object v1

    goto :goto_5

    :cond_13
    move-object v1, v5

    :goto_5
    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lux;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lux;->e()Ltx;

    move-result-object v5

    :cond_14
    if-eq v1, v5, :cond_15

    .line 40
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->L()La63;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb63;->h(La63;)V

    .line 41
    :cond_15
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Ll00;

    invoke-virtual {v2}, Ll00;->m()Lux;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf80;->h5(Lux;)V

    .line 42
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->I1()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_16
    const/16 v9, 0xa

    if-ne v1, v9, :cond_17

    .line 43
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lb10;

    if-eqz v1, :cond_bf

    .line 44
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_bf

    .line 45
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->G2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lb10;

    invoke-virtual {v2}, Lb10;->m()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_17
    const/16 v9, -0x28

    if-ne v1, v9, :cond_18

    .line 46
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->e3()Z

    goto/16 :goto_13

    :cond_18
    const/16 v9, 0xb

    if-ne v1, v9, :cond_19

    .line 47
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Ltz;

    if-eqz v1, :cond_bf

    .line 48
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_bf

    .line 49
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->Q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Ltz;

    invoke-virtual {v2}, Ltz;->m()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_19
    const/16 v9, 0xc

    if-ne v1, v9, :cond_1c

    .line 50
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lk00;

    if-eqz v2, :cond_bf

    .line 51
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_1b

    .line 52
    check-cast v1, Lk00;

    invoke-virtual {v1}, Lk00;->n()Lx20;

    move-result-object v1

    sget-object v2, Lx20;->c:Lx20;

    if-ne v1, v2, :cond_1a

    .line 53
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->G2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lk00;

    invoke-virtual {v2}, Lk00;->m()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 54
    :cond_1a
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->Q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lk00;

    invoke-virtual {v2}, Lk00;->m()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 55
    :cond_1b
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Lk00;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_1c
    const/16 v9, 0xd

    if-ne v1, v9, :cond_1d

    .line 56
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Le00;

    goto/16 :goto_13

    :cond_1d
    const/16 v9, 0xe

    if-ne v1, v9, :cond_1e

    .line 57
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lvz;

    goto/16 :goto_13

    :cond_1e
    const/16 v9, 0xf

    const/4 v10, 0x0

    if-ne v1, v9, :cond_1f

    .line 58
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lh10;

    if-eqz v1, :cond_bf

    .line 59
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_bf

    .line 60
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1, v10}, Lf80;->R4(Z)V

    .line 61
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->J2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lh10;

    invoke-virtual {v2}, Lh10;->m()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1f
    const/16 v9, 0x10

    if-ne v1, v9, :cond_24

    .line 62
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v3, v1, Lh10;

    if-eqz v3, :cond_bf

    .line 63
    iget-boolean v3, v0, Lf80$g;->d:Z

    if-eqz v3, :cond_20

    .line 64
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1, v2}, Lf80;->R4(Z)V

    .line 65
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->J2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lh10;

    invoke-virtual {v2}, Lh10;->m()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 66
    :cond_20
    check-cast v1, Lh10;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    sget-object v2, Lrx;->l:Lrx;

    if-ne v1, v2, :cond_21

    .line 67
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 68
    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_The_current_shooting_mode_does_not_support_digital_zoom:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 69
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 70
    :cond_21
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lh10;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    sget-object v2, Lrx;->N:Lrx;

    if-ne v1, v2, :cond_23

    .line 71
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->e4()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 72
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->t4()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 73
    new-instance v3, Lcom/atom/common/model/CommonToast;

    sget v4, Lcom/ipotensic/resource/R$string;->Toast_The_current_shooting_mode_does_not_support_digital_zoom:I

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    goto :goto_6

    .line 74
    :cond_22
    new-instance v4, Lcom/atom/common/model/CommonToast;

    sget v5, Lcom/ipotensic/resource/R$string;->Toast_Digital_zoom_is_not_available_while_the_subject_is_locked:I

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    move-object v3, v4

    .line 75
    :goto_6
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 76
    :cond_23
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lh10;

    invoke-virtual {v2}, Lzk;->f()Lrx;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_24
    const/16 v9, 0x11

    if-ne v1, v9, :cond_25

    .line 77
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Ld00;

    goto/16 :goto_13

    :cond_25
    const/16 v9, 0x12

    if-ne v1, v9, :cond_28

    .line 78
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Ld00;

    if-eqz v2, :cond_bf

    .line 79
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_27

    .line 80
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->W1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Ld00;

    invoke-virtual {v2}, Ld00;->m()Lv10;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lv10;->c()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_26
    invoke-static {v10}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 81
    :cond_27
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Ld00;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_28
    const/16 v9, 0x13

    if-ne v1, v9, :cond_29

    .line 82
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Luz;

    goto/16 :goto_13

    :cond_29
    const/16 v9, 0x14

    if-ne v1, v9, :cond_2c

    .line 83
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Luz;

    if-eqz v1, :cond_bf

    .line 84
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->q2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_2a

    sget-object v2, Lni0;->a:Lni0;

    goto :goto_8

    :cond_2a
    sget-object v2, Lni0;->b:Lni0;

    :goto_8
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 85
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_2b

    .line 86
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->R1()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Luz;

    invoke-virtual {v2}, Luz;->m()Lsx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 87
    :cond_2b
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Luz;

    invoke-virtual {v2}, Lzk;->f()Lrx;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_2c
    const/16 v9, 0x15

    if-ne v1, v9, :cond_2d

    .line 88
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lpy;

    if-eqz v1, :cond_bf

    .line 89
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_bf

    .line 90
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->Y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lpy;

    invoke-virtual {v2}, Lpy;->m()Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2d
    const/16 v9, 0x16

    if-ne v1, v9, :cond_2f

    .line 91
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lpy;

    if-eqz v2, :cond_bf

    .line 92
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_2e

    .line 93
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->Y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lpy;

    invoke-virtual {v2}, Lpy;->m()Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 94
    :cond_2e
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Lpy;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_2f
    const/16 v9, 0x17

    if-ne v1, v9, :cond_30

    .line 95
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Ldz;

    if-eqz v2, :cond_bf

    .line 96
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_bf

    .line 97
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Ldz;

    invoke-virtual {v1}, Ldz;->m()I

    move-result v1

    invoke-static {v2, v1}, Lf80;->n0(Lf80;I)V

    .line 98
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->o0()V

    goto/16 :goto_13

    :cond_30
    const/16 v9, 0x18

    if-ne v1, v9, :cond_31

    .line 99
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lv00;

    if-eqz v1, :cond_bf

    .line 100
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_bf

    .line 101
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->R0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lv00;

    invoke-virtual {v2}, Lv00;->m()Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_31
    const/16 v9, 0x19

    if-ne v1, v9, :cond_33

    .line 102
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lx00;

    if-eqz v2, :cond_bf

    .line 103
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_bf

    .line 104
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Lx00;

    invoke-virtual {v1}, Lx00;->m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    move-result-object v1

    invoke-virtual {v2, v1}, Lf80;->g5(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 105
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lx00;

    invoke-virtual {v2}, Lx00;->n()Lb80;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf80;->i5(Lb80;)V

    .line 106
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lx00;

    invoke-virtual {v1}, Lx00;->m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isRecord()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 107
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->X1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lx00;

    invoke-virtual {v2}, Lx00;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhs;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 108
    :cond_32
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->P1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lx00;

    invoke-virtual {v2}, Lx00;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhs;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_33
    const/16 v9, 0x1a

    if-ne v1, v9, :cond_39

    .line 109
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lyz;

    if-eqz v1, :cond_bf

    .line 110
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1, v10}, Lf80;->q5(Z)V

    .line 111
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1, v10}, Lf80;->r5(Z)V

    .line 112
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_37

    .line 113
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->t4()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lyz;

    invoke-virtual {v1}, Lyz;->m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isWeightlessness()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 114
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->q4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 115
    :cond_34
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->T2()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lyz;

    invoke-virtual {v1}, Lyz;->m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isWeightlessness()Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_9

    :cond_35
    move v2, v10

    .line 116
    :goto_9
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v3, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v3, Lyz;

    invoke-virtual {v3}, Lyz;->m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf80;->g5(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    if-nez v2, :cond_36

    .line 117
    iget-object v1, v0, Lf80$g;->e:Lf80;

    sget-object v2, Lb80;->b:Lb80;

    invoke-virtual {v1, v2}, Lf80;->i5(Lb80;)V

    .line 118
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->i3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 119
    :cond_36
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->I1()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 120
    :cond_37
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lyz;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    sget-object v2, Lrx;->l:Lrx;

    if-ne v1, v2, :cond_38

    .line 121
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 122
    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_The_current_mode_does_not_support_this_operation:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 123
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 124
    :cond_38
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lyz;

    invoke-virtual {v2}, Lzk;->f()Lrx;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_39
    const/16 v9, 0x1b

    if-ne v1, v9, :cond_3b

    .line 125
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lez;

    if-eqz v2, :cond_bf

    .line 126
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_bf

    .line 127
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Lez;

    invoke-virtual {v1}, Lez;->m()Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->g0(Lf80;Lcom/ipotensic/protocol/data/send/entity/CameraWB;)V

    .line 128
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-static {v1}, Lf80;->i0(Lf80;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 129
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-static {v1, v10}, Lf80;->k0(Lf80;Z)V

    .line 130
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lez;

    invoke-virtual {v1}, Lez;->m()Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    move-result-object v11

    const/16 v19, 0x7e

    const/16 v20, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->copy$default(Lcom/ipotensic/protocol/data/send/entity/CameraWB;ZIIIZIZILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    move-result-object v1

    .line 131
    sget-object v2, Lb63;->a:Lb63$b;

    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    move-result-object v2

    sget-object v3, Lu20;->a:Lu20;

    invoke-virtual {v3}, Lu20;->v0()La63;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 132
    :cond_3a
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-static {v1}, Lf80;->j0(Lf80;)Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 133
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-static {v1, v10}, Lf80;->l0(Lf80;Z)V

    .line 134
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lez;

    invoke-virtual {v1}, Lez;->m()Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    move-result-object v2

    const/16 v10, 0x6f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->copy$default(Lcom/ipotensic/protocol/data/send/entity/CameraWB;ZIIIZIZILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    move-result-object v1

    .line 135
    sget-object v2, Lb63;->a:Lb63$b;

    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    move-result-object v2

    sget-object v3, Lu20;->a:Lu20;

    invoke-virtual {v3}, Lu20;->v0()La63;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3b
    const/16 v9, 0x1c

    if-ne v1, v9, :cond_3d

    .line 136
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lp00;

    if-eqz v2, :cond_bf

    .line 137
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_3c

    .line 138
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Lp00;

    invoke-virtual {v1}, Lp00;->m()Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->g0(Lf80;Lcom/ipotensic/protocol/data/send/entity/CameraWB;)V

    goto/16 :goto_13

    .line 139
    :cond_3c
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Lp00;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_3d
    const/16 v9, 0x1d

    if-ne v1, v9, :cond_3e

    .line 140
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lry;

    if-eqz v1, :cond_bf

    .line 141
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_bf

    .line 142
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->F0()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lry;

    invoke-virtual {v2}, Lry;->m()Lix;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3e
    const/16 v9, 0x1e

    if-ne v1, v9, :cond_40

    .line 143
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lry;

    if-eqz v2, :cond_bf

    .line 144
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_3f

    .line 145
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->F0()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lry;

    invoke-virtual {v2}, Lry;->m()Lix;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 146
    :cond_3f
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Lry;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_40
    const/16 v9, 0x52

    .line 147
    const-string v11, "CameraViewModel"

    if-ne v1, v9, :cond_43

    .line 148
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Ly00;

    if-eqz v1, :cond_bf

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5f55\u50cf\u4e2d\u62cd\u7167:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 151
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_41

    .line 152
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->Y1()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Ly00;

    invoke-virtual {v2}, Ly00;->m()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 153
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Ly00;

    invoke-virtual {v1}, Ly00;->m()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 154
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_13

    .line 155
    :cond_41
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->Y1()Lis0;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 156
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Ly00;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    sget-object v2, Lrx;->i:Lrx;

    if-ne v1, v2, :cond_42

    .line 157
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_SD_card_not_detected:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 158
    :cond_42
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Ly00;

    invoke-virtual {v2}, Lzk;->f()Lrx;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_43
    const/16 v9, 0x53

    if-ne v1, v9, :cond_44

    .line 159
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lg00;

    goto/16 :goto_13

    :cond_44
    const/16 v9, 0x54

    if-ne v1, v9, :cond_46

    .line 160
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lh00;

    if-eqz v1, :cond_bf

    .line 161
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_45

    .line 162
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->u1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Lni0;->a:Lni0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 163
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->u2()Lty5;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 164
    :cond_45
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->u1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Lni0;->b:Lni0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 165
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->u2()Lty5;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_46
    const/16 v9, 0x55

    if-ne v1, v9, :cond_48

    .line 166
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 167
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_47

    .line 168
    const-string v1, "\u76f8\u673a\u65f6\u95f4\u540c\u6b65\u6210\u529f"

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    .line 169
    :cond_47
    const-string v1, "\u76f8\u673a\u65f6\u95f4\u540c\u6b65\u5931\u8d25"

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_48
    const/16 v9, 0x66

    if-ne v1, v9, :cond_4a

    .line 170
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Ln00;

    if-eqz v2, :cond_bf

    .line 171
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_49

    .line 172
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->s2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Ln00;

    invoke-virtual {v2}, Ln00;->m()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 173
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Ln00;

    invoke-virtual {v1}, Ln00;->m()I

    move-result v1

    if-eqz v1, :cond_bf

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->R3()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 174
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->w0()V

    goto/16 :goto_13

    .line 175
    :cond_49
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Ln00;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_4a
    const/16 v9, 0x67

    if-ne v1, v9, :cond_4f

    .line 176
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lm00;

    if-eqz v2, :cond_bf

    .line 177
    iget-boolean v2, v0, Lf80$g;->d:Z

    if-eqz v2, :cond_4e

    .line 178
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->w4()V

    .line 179
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    move-result-object v5

    :cond_4b
    sget-object v1, Ljx;->p:Ljx;

    if-eq v5, v1, :cond_4c

    .line 180
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    if-eqz v1, :cond_4c

    .line 181
    sget-object v2, Ljx;->n:Ljx;

    invoke-virtual {v1, v2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setExecuteType(Ljx;)V

    .line 182
    invoke-virtual {v1, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 183
    invoke-virtual {v1, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 184
    sget-object v1, Ljk6;->a:Ljk6;

    .line 185
    :cond_4c
    iget-object v1, v0, Lf80$g;->e:Lf80;

    .line 186
    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lm00;

    invoke-virtual {v2}, Lm00;->m()Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 187
    sget-object v2, Lt1;->b:Lt1;

    goto :goto_a

    .line 188
    :cond_4d
    sget-object v2, Lt1;->a:Lt1;

    .line 189
    :goto_a
    invoke-virtual {v1, v2}, Lf80;->f5(Lt1;)V

    goto/16 :goto_13

    .line 190
    :cond_4e
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Lm00;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_4f
    const/16 v9, 0x68

    if-ne v1, v9, :cond_53

    .line 191
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lyy;

    if-eqz v1, :cond_bf

    .line 192
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_52

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->U2()Z

    move-result v1

    if-nez v1, :cond_52

    .line 193
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lyy;

    invoke-virtual {v1}, Lyy;->m()Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    move-result-object v1

    sget-object v2, Ljx;->d:Ljx;

    if-ne v1, v2, :cond_51

    .line 194
    iget-object v1, v0, Lf80$g;->e:Lf80;

    sget-object v2, Lt1;->a:Lt1;

    invoke-virtual {v1, v2}, Lf80;->f5(Lt1;)V

    .line 195
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->w4()V

    .line 196
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->y4()V

    .line 197
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    move-result-object v5

    :cond_50
    sget-object v1, Ljx;->p:Ljx;

    if-eq v5, v1, :cond_bf

    .line 198
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    if-eqz v1, :cond_bf

    .line 199
    sget-object v2, Ljx;->n:Ljx;

    invoke-virtual {v1, v2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setExecuteType(Ljx;)V

    .line 200
    invoke-virtual {v1, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 201
    invoke-virtual {v1, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 202
    sget-object v1, Ljk6;->a:Ljk6;

    goto/16 :goto_13

    .line 203
    :cond_51
    iget-object v1, v0, Lf80$g;->e:Lf80;

    sget-object v2, Lt1;->c:Lt1;

    invoke-virtual {v1, v2}, Lf80;->f5(Lt1;)V

    .line 204
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->q3()Z

    move-result v1

    if-nez v1, :cond_bf

    .line 205
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->y4()V

    goto/16 :goto_13

    .line 206
    :cond_52
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lyy;

    invoke-virtual {v2}, Lzk;->f()Lrx;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_53
    const/16 v9, -0x34

    if-ne v1, v9, :cond_56

    .line 207
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Le10;

    if-eqz v1, :cond_bf

    .line 208
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->e4()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 209
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->W2()Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->S2()Z

    move-result v1

    if-eqz v1, :cond_54

    goto :goto_b

    .line 210
    :cond_54
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Le10;

    invoke-virtual {v2}, Le10;->m()Lcom/baselib/bean/TrackTarget;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->h0(Lf80;Lcom/baselib/bean/TrackTarget;)V

    goto/16 :goto_13

    .line 211
    :cond_55
    :goto_b
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->q3()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 212
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Le10;

    invoke-virtual {v2}, Le10;->m()Lcom/baselib/bean/TrackTarget;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->h0(Lf80;Lcom/baselib/bean/TrackTarget;)V

    goto/16 :goto_13

    :cond_56
    const/16 v9, -0x35

    if-ne v1, v9, :cond_58

    .line 213
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Ld10;

    if-eqz v1, :cond_bf

    .line 214
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->e4()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 215
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->H2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Ld10;

    invoke-virtual {v2}, Ld10;->m()Lw10;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 216
    iget-object v1, v0, Lf80$g;->e:Lf80;

    sget-object v2, Lt1;->a:Lt1;

    invoke-virtual {v1, v2}, Lf80;->f5(Lt1;)V

    .line 217
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->w4()V

    .line 218
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->y4()V

    .line 219
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    move-result-object v5

    :cond_57
    sget-object v1, Ljx;->p:Ljx;

    if-eq v5, v1, :cond_bf

    .line 220
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    if-eqz v1, :cond_bf

    .line 221
    sget-object v2, Ljx;->n:Ljx;

    invoke-virtual {v1, v2}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setExecuteType(Ljx;)V

    .line 222
    invoke-virtual {v1, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 223
    invoke-virtual {v1, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 224
    sget-object v1, Ljk6;->a:Ljk6;

    goto/16 :goto_13

    :cond_58
    const/16 v9, -0x32

    if-ne v1, v9, :cond_59

    .line 225
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lj00;

    if-eqz v2, :cond_bf

    .line 226
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Lj00;

    invoke-virtual {v1}, Lj00;->n()Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->m0(Lf80;Lcom/ipotensic/protocol/data/send/entity/SdCardInfo;)V

    .line 227
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lj00;

    invoke-virtual {v2}, Lj00;->m()I

    move-result v2

    invoke-static {v1, v2}, Lf80;->n0(Lf80;I)V

    goto/16 :goto_13

    :cond_59
    const/16 v9, -0x3e

    if-ne v1, v9, :cond_5b

    .line 228
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Li00;

    if-eqz v1, :cond_bf

    .line 229
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->n2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Li00;

    invoke-virtual {v2}, Li00;->o()Lk10;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 230
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->getSdCardAction()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Li00;

    invoke-virtual {v2}, Li00;->m()Li10;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 231
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->m2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Li00;

    invoke-virtual {v2}, Li00;->n()Lj10;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 232
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Li00;

    invoke-virtual {v1}, Li00;->o()Lk10;

    move-result-object v1

    sget-object v2, Lk10;->c:Lk10;

    if-eq v1, v2, :cond_5a

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->n2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lk10;->m:Lk10;

    if-ne v1, v2, :cond_bf

    .line 233
    :cond_5a
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->b2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v10}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 234
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->c2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v10}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 235
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->a2()Lis0;

    move-result-object v1

    const-string v2, "N/A"

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_5b
    const/16 v9, -0x3d

    if-ne v1, v9, :cond_5c

    .line 236
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lw00;

    goto/16 :goto_13

    :cond_5c
    const/4 v9, 0x3

    if-ne v1, v9, :cond_5d

    .line 237
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lnz;

    goto/16 :goto_13

    :cond_5d
    const/16 v12, 0x51

    if-ne v1, v12, :cond_62

    .line 238
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Ly00;

    if-eqz v1, :cond_bf

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u62cd\u7167:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    iget-boolean v1, v0, Lf80$g;->d:Z

    if-eqz v1, :cond_5f

    .line 241
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->M3()Z

    move-result v1

    if-nez v1, :cond_bf

    .line 242
    iget-object v1, v0, Lf80$g;->e:Lf80;

    .line 243
    sget-object v2, Lb80;->a:Lb80$a;

    .line 244
    iget-object v3, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v3, Ly00;

    invoke-virtual {v3}, Ly00;->m()Z

    move-result v3

    iget-object v4, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v4}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lc80;

    .line 245
    :cond_5e
    invoke-virtual {v2, v3, v5}, Lb80$a;->a(ZLc80;)Lb80;

    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Lf80;->i5(Lb80;)V

    goto/16 :goto_13

    .line 247
    :cond_5f
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->u3()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    .line 248
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Waring_TIPS_The_camera_temperature_is_too_high:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 249
    :cond_60
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Ly00;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    sget-object v2, Lrx;->i:Lrx;

    if-ne v1, v2, :cond_61

    .line 250
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_SD_card_not_detected:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 251
    :cond_61
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Ly00;

    invoke-virtual {v2}, Lzk;->f()Lrx;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_62
    const/16 v12, -0x33

    if-ne v1, v12, :cond_63

    .line 252
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Liz;

    if-eqz v1, :cond_bf

    .line 253
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->O0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 254
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb80;->d:Lb80;

    if-eq v1, v2, :cond_bf

    .line 255
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1, v2}, Lf80;->i5(Lb80;)V

    goto/16 :goto_13

    :cond_63
    const/16 v12, -0x2f

    if-ne v1, v12, :cond_68

    .line 256
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsz;

    if-eqz v1, :cond_bf

    .line 257
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->M3()Z

    move-result v1

    if-eqz v1, :cond_65

    .line 258
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lsz;

    invoke-virtual {v1}, Lsz;->o()Lj96;

    move-result-object v1

    sget-object v2, Lj96;->c:Lj96;

    if-eq v1, v2, :cond_64

    .line 259
    iget-object v1, v0, Lf80$g;->e:Lf80;

    sget-object v2, Lb80;->b:Lb80;

    invoke-virtual {v1, v2}, Lf80;->i5(Lb80;)V

    .line 260
    :cond_64
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->K0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 261
    :cond_65
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lsz;

    invoke-virtual {v1}, Lsz;->o()Lj96;

    move-result-object v1

    sget-object v3, Lj96;->c:Lj96;

    if-ne v1, v3, :cond_67

    .line 262
    iget-object v1, v0, Lf80$g;->e:Lf80;

    .line 263
    sget-object v3, Lb80;->a:Lb80$a;

    .line 264
    invoke-virtual {v1}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    if-eqz v4, :cond_66

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-virtual {v4}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lc80;

    .line 265
    :cond_66
    invoke-virtual {v3, v2, v5}, Lb80$a;->a(ZLc80;)Lb80;

    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Lf80;->i5(Lb80;)V

    goto/16 :goto_13

    .line 267
    :cond_67
    iget-object v1, v0, Lf80$g;->e:Lf80;

    sget-object v2, Lb80;->b:Lb80;

    invoke-virtual {v1, v2}, Lf80;->i5(Lb80;)V

    goto/16 :goto_13

    :cond_68
    const/16 v12, -0x3f

    if-ne v1, v12, :cond_6e

    .line 268
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v3, v1, Ly00;

    if-eqz v3, :cond_bf

    .line 269
    iget-boolean v3, v0, Lf80$g;->d:Z

    if-eqz v3, :cond_6d

    .line 270
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->y3()Z

    move-result v1

    if-nez v1, :cond_69

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->N3()Z

    move-result v1

    if-nez v1, :cond_69

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->R3()Z

    move-result v1

    if-nez v1, :cond_69

    .line 271
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->t1()Lty5;

    move-result-object v1

    invoke-virtual {v1}, Lty5;->d()V

    .line 272
    :cond_69
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->R3()Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->Y1()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    .line 273
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->Y1()Lis0;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 274
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_13

    .line 275
    :cond_6a
    iget-object v1, v0, Lf80$g;->e:Lf80;

    .line 276
    sget-object v2, Lb80;->a:Lb80$a;

    .line 277
    iget-object v3, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v3, Ly00;

    invoke-virtual {v3}, Ly00;->m()Z

    move-result v3

    iget-object v4, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v4}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lc80;

    .line 278
    :cond_6b
    invoke-virtual {v2, v3, v5}, Lb80$a;->a(ZLc80;)Lb80;

    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Lf80;->i5(Lb80;)V

    .line 280
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Ly00;

    invoke-virtual {v1}, Ly00;->m()Z

    move-result v1

    if-nez v1, :cond_bf

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->y3()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 281
    const-string v1, "\u672a\u5728\u62cd\u7167\u72b6\u6001\uff0c\u6e05\u7a7a\u5b9a\u65f6\u62cd\u7167\u53c2\u6570"

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->O0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz;

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Liz;->p()V

    sget-object v1, Ljk6;->a:Ljk6;

    .line 283
    :cond_6c
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->x4()V

    goto/16 :goto_13

    .line 284
    :cond_6d
    iget-object v2, v0, Lf80$g;->e:Lf80;

    check-cast v1, Ly00;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    invoke-static {v2, v1}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_6e
    const/16 v6, 0x50

    if-ne v1, v6, :cond_78

    .line 285
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v3, v1, Lc00;

    if-eqz v3, :cond_bf

    .line 286
    iget-boolean v3, v0, Lf80$g;->d:Z

    if-eqz v3, :cond_72

    .line 287
    check-cast v1, Lc00;

    invoke-virtual {v1}, Lc00;->m()Z

    move-result v1

    if-eqz v1, :cond_70

    .line 288
    iget-object v1, v0, Lf80$g;->e:Lf80;

    .line 289
    sget-object v3, Lb80;->a:Lb80$a;

    .line 290
    invoke-virtual {v1}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lc80;

    .line 291
    :cond_6f
    invoke-virtual {v3, v2, v5}, Lb80$a;->a(ZLc80;)Lb80;

    move-result-object v2

    .line 292
    invoke-virtual {v1, v2}, Lf80;->i5(Lb80;)V

    .line 293
    sget-object v1, Li16;->d:Li16$b;

    invoke-virtual {v1}, Li16$b;->a()Li16;

    move-result-object v1

    sget-object v2, Lh16;->c:Lh16;

    invoke-virtual {v1, v2}, Li16;->d(Lh16;)V

    goto/16 :goto_13

    .line 294
    :cond_70
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->R3()Z

    move-result v1

    if-eqz v1, :cond_71

    .line 295
    sget-object v1, Li16;->d:Li16$b;

    invoke-virtual {v1}, Li16$b;->a()Li16;

    move-result-object v1

    sget-object v2, Lh16;->c:Lh16;

    invoke-virtual {v1, v2}, Li16;->d(Lh16;)V

    .line 296
    :cond_71
    iget-object v1, v0, Lf80$g;->e:Lf80;

    sget-object v2, Lb80;->b:Lb80;

    invoke-virtual {v1, v2}, Lf80;->i5(Lb80;)V

    goto/16 :goto_13

    .line 297
    :cond_72
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->u3()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    .line 298
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Waring_TIPS_The_camera_temperature_is_too_high:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 299
    :cond_73
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lc00;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    sget-object v2, Lrx;->i:Lrx;

    if-ne v1, v2, :cond_74

    .line 300
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_SD_card_not_detected:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 301
    :cond_74
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lc00;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    sget-object v2, Lrx;->s:Lrx;

    if-ne v1, v2, :cond_77

    .line 302
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu10;

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Lu10;->q()Lt10;

    move-result-object v5

    :cond_75
    sget-object v1, Lt10;->c:Lt10;

    if-ne v5, v1, :cond_76

    .line 303
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 304
    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_SD_card_is_slow_and_does_not_support_4K_video_recording:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 305
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 306
    :cond_76
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 307
    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_The_SD_card_is_a_lowspeed_card_which_may_affect_shooting:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 308
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 309
    :cond_77
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lc00;

    invoke-virtual {v2}, Lzk;->f()Lrx;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_78
    const/16 v6, -0x40

    if-ne v1, v6, :cond_89

    .line 310
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lgz;

    if-eqz v1, :cond_bf

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->e3()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 311
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->getCamHeartbeat()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v6, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 312
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->s3()Lis0;

    move-result-object v1

    iget-object v6, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v6, Lgz;

    invoke-virtual {v6}, Lgz;->L()Z

    move-result v6

    invoke-static {v6}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v6}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 313
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->getUsbPortStatus()Lis0;

    move-result-object v1

    iget-object v6, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v6, Lgz;

    invoke-virtual {v6}, Lgz;->B()Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    move-result-object v6

    invoke-virtual {v1, v6}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 314
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->g4()Lis0;

    move-result-object v1

    iget-object v6, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v6, Lgz;

    invoke-virtual {v6}, Lgz;->T()Z

    move-result v6

    invoke-static {v6}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v6}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 315
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->I3()Lis0;

    move-result-object v1

    iget-object v6, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v6, Lgz;

    invoke-virtual {v6}, Lgz;->P()Z

    move-result v6

    invoke-static {v6}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v6}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 316
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->S3()Lis0;

    move-result-object v1

    iget-object v6, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v6, Lgz;

    invoke-virtual {v6}, Lgz;->R()Z

    move-result v6

    invoke-static {v6}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v6}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 317
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->K3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lgz;

    invoke-virtual {v1}, Lgz;->p()I

    move-result v1

    if-lez v1, :cond_7a

    .line 318
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->I2()Lis0;

    move-result-object v1

    iget-object v6, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v6, Lgz;

    invoke-virtual {v6}, Lgz;->p()I

    move-result v6

    invoke-static {v6}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 319
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->d1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    if-nez v1, :cond_79

    goto :goto_c

    :cond_79
    iget-object v6, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v6, Lgz;

    invoke-virtual {v6}, Lgz;->p()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setWbValue(I)V

    .line 320
    :cond_7a
    :goto_c
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->H3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    .line 321
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->p1()Lis0;

    move-result-object v1

    iget-object v6, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v6, Lgz;

    invoke-virtual {v6}, Lgz;->q()I

    move-result v6

    invoke-static {v6}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 322
    :cond_7b
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->H3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->G3()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 323
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->E1()Lis0;

    move-result-object v1

    sget-object v6, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->Companion:Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;

    iget-object v10, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v10, Lgz;

    invoke-virtual {v10}, Lgz;->r()I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getNearestIso(I)I

    move-result v6

    invoke-static {v6}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 324
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->d1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    if-nez v1, :cond_7c

    goto :goto_d

    :cond_7c
    iget-object v6, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v6, Lgz;

    invoke-virtual {v6}, Lgz;->r()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->setIsoValue(I)V

    .line 325
    :cond_7d
    :goto_d
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->w2()Lis0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "  \u672c\u5730\u663e\u793a\u7684\u72b6\u6001="

    const-string v6, "obtainMessage(...)"

    if-nez v1, :cond_83

    .line 326
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lgz;

    invoke-virtual {v1}, Lgz;->n()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v1

    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v10, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v10}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    if-eqz v10, :cond_7e

    invoke-virtual {v10}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v10

    if-eqz v10, :cond_7e

    invoke-virtual {v10}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc80;

    goto :goto_e

    :cond_7e
    move-object v10, v5

    :goto_e
    if-ne v1, v10, :cond_81

    .line 327
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lgz;

    invoke-virtual {v1}, Lgz;->n()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v1

    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v10, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v10}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    if-eqz v10, :cond_7f

    invoke-virtual {v10}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v10

    if-eqz v10, :cond_7f

    invoke-virtual {v10}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc80;

    goto :goto_f

    :cond_7f
    move-object v10, v5

    :goto_f
    if-ne v1, v10, :cond_80

    .line 328
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v1

    if-eqz v1, :cond_81

    iget-object v10, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v10, Lgz;

    invoke-virtual {v10}, Lgz;->n()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v14

    cmp-long v1, v12, v14

    if-nez v1, :cond_81

    .line 329
    :cond_80
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lgz;

    invoke-virtual {v1}, Lgz;->o()Lb80;

    move-result-object v1

    iget-object v5, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v5}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eq v1, v5, :cond_83

    .line 330
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5fc3\u8df3->\u76f8\u673a\u72b6\u6001\u4e0e\u672c\u5730\u4e0d\u4e00\u81f4 \u5b9e\u9645\u72b6\u6001="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v5, Lgz;

    invoke-virtual {v5}, Lgz;->o()Lb80;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v5}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    iput v3, v1, Landroid/os/Message;->what:I

    .line 333
    iget-object v3, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v3, Lgz;

    invoke-virtual {v3}, Lgz;->o()Lb80;

    move-result-object v3

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 334
    iget-object v3, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v3}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_10

    .line 335
    :cond_81
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5fc3\u8df3->\u76f8\u673a\u6a21\u5f0f\u4e0e\u672c\u5730\u4e0d\u4e00\u81f4 \u5b9e\u9645\u6a21\u5f0f="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v3, Lgz;

    invoke-virtual {v3}, Lgz;->n()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  \u672c\u5730\u663e\u793a\u7684\u6a21\u5f0f="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v3}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    if-eqz v3, :cond_82

    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v5

    :cond_82
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    iput v8, v1, Landroid/os/Message;->what:I

    .line 338
    iget-object v3, v0, Lf80$g;->c:Ljava/lang/Object;

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 339
    iget-object v3, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v3}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 340
    :cond_83
    :goto_10
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lgz;

    invoke-virtual {v1}, Lgz;->n()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isRecord()Z

    move-result v1

    const-string v3, "  \u672c\u5730\u663e\u793a="

    if-eqz v1, :cond_85

    .line 341
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lgz;

    invoke-virtual {v1}, Lgz;->t()Lu10;

    move-result-object v1

    if-eqz v1, :cond_87

    iget-object v4, v0, Lf80$g;->e:Lf80;

    iget-object v5, v0, Lf80$g;->c:Ljava/lang/Object;

    .line 342
    invoke-virtual {v4}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eq v1, v8, :cond_84

    .line 343
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u5fc3\u8df3->\u76f8\u673a\u5f55\u50cf\u5206\u8fa8\u7387\u4e0e\u672c\u5730\u4e0d\u4e00\u81f4 \u5b9e\u9645="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Lgz;

    invoke-virtual {v5}, Lgz;->t()Lu10;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    invoke-virtual {v4}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    invoke-static {v3, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    iput v9, v3, Landroid/os/Message;->what:I

    .line 346
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 347
    invoke-virtual {v4}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 348
    :cond_84
    sget-object v1, Ljk6;->a:Ljk6;

    goto :goto_11

    .line 349
    :cond_85
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lgz;

    invoke-virtual {v1}, Lgz;->s()Lux;

    move-result-object v1

    if-eqz v1, :cond_87

    iget-object v5, v0, Lf80$g;->e:Lf80;

    iget-object v8, v0, Lf80$g;->c:Ljava/lang/Object;

    .line 350
    invoke-virtual {v5}, Lf80;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eq v1, v9, :cond_86

    .line 351
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u5fc3\u8df3->\u76f8\u673a\u62cd\u7167\u5206\u8fa8\u7387\u4e0e\u672c\u5730\u4e0d\u4e00\u81f4 \u5b9e\u9645="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Lgz;

    invoke-virtual {v8}, Lgz;->s()Lux;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lf80;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    invoke-virtual {v5}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    invoke-static {v3, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    iput v4, v3, Landroid/os/Message;->what:I

    .line 354
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 355
    invoke-virtual {v5}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 356
    :cond_86
    sget-object v1, Ljk6;->a:Ljk6;

    .line 357
    :cond_87
    :goto_11
    sget-object v1, Lo14;->d:Lo14$a;

    iget-object v3, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v3, Lgz;

    invoke-virtual {v3}, Lgz;->z()I

    move-result v3

    invoke-static {v3}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lo14$a;->l(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_88

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->w3()Z

    move-result v1

    if-nez v1, :cond_88

    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5fc3\u8df3->AI\u77ed\u7247\u72b6\u6001\u4e0e\u672c\u5730\u4e0d\u4e00\u81f4 \u5b9e\u9645\u72b6\u6001="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v3, Lgz;

    invoke-virtual {v3}, Lgz;->z()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    iput v7, v1, Landroid/os/Message;->what:I

    .line 361
    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->j1()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 362
    :cond_88
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->a4()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lgz;

    invoke-virtual {v2}, Lgz;->S()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_89
    const/16 v3, -0x36

    if-ne v1, v3, :cond_8a

    .line 363
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lhz;

    if-eqz v1, :cond_bf

    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->e3()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 364
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->H0()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lhz;

    invoke-virtual {v2}, Lhz;->n()Lpx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 365
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->S0()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lhz;

    invoke-virtual {v2}, Lhz;->o()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 366
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->u3()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lhz;

    invoke-virtual {v2}, Lhz;->p()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 367
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->F3()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lhz;

    invoke-virtual {v2}, Lhz;->q()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 368
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->Q0()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lhz;

    invoke-virtual {v2}, Lhz;->m()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_8a
    const/16 v3, 0x6f

    if-ne v1, v3, :cond_8b

    .line 369
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lz00;

    if-eqz v1, :cond_bf

    .line 370
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->X0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_8b
    const/16 v3, -0x38

    if-ne v1, v3, :cond_8c

    .line 371
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lz00;

    if-eqz v1, :cond_bf

    .line 372
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->W0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_8c
    const/16 v3, 0x6a

    if-ne v1, v3, :cond_8d

    .line 373
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Luy;

    if-eqz v1, :cond_bf

    .line 374
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->n1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_8d
    const/16 v3, 0x6b

    if-ne v1, v3, :cond_8e

    .line 375
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 376
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->v1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_8e
    const/16 v3, -0x30

    if-ne v1, v3, :cond_8f

    .line 377
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lxz;

    if-eqz v2, :cond_bf

    .line 378
    check-cast v1, Lxz;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 379
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->G0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lxz;

    invoke-virtual {v2}, Lxz;->m()Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_8f
    const/16 v3, 0x63

    if-ne v1, v3, :cond_90

    .line 380
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 381
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->B2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_90
    const/16 v3, 0x6c

    if-ne v1, v3, :cond_91

    .line 382
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, La10;

    if-eqz v1, :cond_bf

    .line 383
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->F2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_91
    const/16 v3, -0x3b

    if-ne v1, v3, :cond_92

    .line 384
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lmy;

    if-eqz v1, :cond_bf

    .line 385
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->C2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_92
    const/16 v3, -0x3a

    if-ne v1, v3, :cond_93

    .line 386
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lny;

    if-eqz v1, :cond_bf

    .line 387
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->D2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_93
    const/16 v3, -0x3c

    if-ne v1, v3, :cond_96

    .line 388
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Loy;

    if-eqz v1, :cond_bf

    .line 389
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->E2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 390
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->M0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_95

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    iget-object v3, v0, Lf80$g;->e:Lf80;

    .line 391
    check-cast v2, Loy;

    invoke-virtual {v2}, Loy;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_94

    .line 392
    invoke-virtual {v3}, Lf80;->p3()Lty5;

    move-result-object v1

    invoke-virtual {v1}, Lty5;->d()V

    .line 393
    :cond_94
    sget-object v1, Ljk6;->a:Ljk6;

    .line 394
    :cond_95
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->M0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Loy;

    invoke-virtual {v2}, Loy;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_96
    const/16 v3, 0x69

    if-ne v1, v3, :cond_97

    .line 395
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lsy;

    if-eqz v2, :cond_bf

    .line 396
    check-cast v1, Lsy;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-nez v1, :cond_bf

    .line 397
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lsy;

    invoke-virtual {v2}, Lzk;->f()Lrx;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_97
    const/16 v3, -0x37

    if-eq v1, v3, :cond_bf

    const/16 v3, -0x2c

    if-ne v1, v3, :cond_98

    .line 398
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 399
    const-string v1, "\u6536\u5230\u53c2\u6570\u5237\u65b0\u901a\u77e5 \u53d1\u9001\u540c\u6b65\u76f8\u673a\u6307\u4ee4"

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->z()La63;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb63;->h(La63;)V

    goto/16 :goto_13

    :cond_98
    const/16 v3, -0x27

    if-ne v1, v3, :cond_99

    .line 401
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 402
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->g2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lsy;

    invoke-virtual {v2}, Lzk;->h()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_99
    const/16 v3, 0x6e

    if-ne v1, v3, :cond_9a

    .line 403
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lf00;

    if-eqz v1, :cond_bf

    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteInfo \u8bbe\u7f6e\u6210\u529f: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lf00;

    invoke-virtual {v2}, Lzk;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 405
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->e2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 406
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->I()La63;

    move-result-object v2

    invoke-static {v10}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lb63;->a(La63;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_9a
    const/16 v3, 0x73

    if-ne v1, v3, :cond_9b

    .line 407
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lcom/ipotensic/protocol/data/recv/camera/CamRevRemoteInfo;

    if-eqz v1, :cond_bf

    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteInfo \u83b7\u53d6\u6210\u529f: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ipotensic/protocol/data/recv/camera/CamRevRemoteInfo;

    invoke-virtual {v2}, Lzk;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 409
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->d2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ipotensic/protocol/data/recv/camera/CamRevRemoteInfo;

    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/recv/camera/CamRevRemoteInfo;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_9b
    const/16 v3, -0x15

    if-ne v1, v3, :cond_9c

    .line 410
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lg10;

    if-eqz v2, :cond_bf

    check-cast v1, Lg10;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 411
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->o2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Lm25;->b:Lm25$a;

    iget-object v3, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v3, Lg10;

    invoke-virtual {v3}, Lg10;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lm25$a;->a(Ljava/lang/String;)Lm25;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 412
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->I()La63;

    move-result-object v2

    invoke-static {v10}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lb63;->a(La63;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_9c
    const/16 v3, -0x14

    if-ne v1, v3, :cond_9d

    .line 413
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lg10;

    if-eqz v2, :cond_bf

    check-cast v1, Lg10;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 414
    sget-object v1, Lm25;->b:Lm25$a;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lg10;

    invoke-virtual {v2}, Lg10;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm25$a;->a(Ljava/lang/String;)Lm25;

    move-result-object v1

    .line 415
    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->o2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_bf

    .line 416
    iget-object v2, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v2}, Lf80;->o2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_9d
    const/16 v3, 0x75

    if-ne v1, v3, :cond_9f

    .line 417
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lsy;

    if-eqz v2, :cond_bf

    .line 418
    check-cast v1, Lsy;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_9e

    .line 419
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Reset_successful:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 420
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1, v10}, Lf80;->r5(Z)V

    goto/16 :goto_13

    .line 421
    :cond_9e
    iget-object v1, v0, Lf80$g;->e:Lf80;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lsy;

    invoke-virtual {v2}, Lzk;->f()Lrx;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->f0(Lf80;Lrx;)V

    goto/16 :goto_13

    :cond_9f
    const/16 v3, -0x24

    if-ne v1, v3, :cond_a0

    .line 422
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 423
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->f2()Lty5;

    move-result-object v1

    invoke-virtual {v1}, Lty5;->d()V

    goto/16 :goto_13

    :cond_a0
    const/16 v3, -0x23

    if-ne v1, v3, :cond_a1

    .line 424
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lqz;

    if-eqz v1, :cond_bf

    .line 425
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u98de\u673a\u7aef\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lqz;

    invoke-virtual {v2}, Lqz;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->J0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_a1
    const/16 v3, -0x20

    if-ne v1, v3, :cond_a3

    .line 427
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v3, v1, Ley;

    if-eqz v3, :cond_bf

    .line 428
    check-cast v1, Ley;

    invoke-virtual {v1}, Ley;->m()Lcom/ipotensic/protocol/data/bean/MediaOperaResult;

    move-result-object v1

    if-eqz v1, :cond_bf

    iget-object v3, v0, Lf80$g;->e:Lf80;

    .line 429
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;->getReason()Lq14;

    move-result-object v1

    sget-object v4, Lf80$g$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-ne v1, v2, :cond_a2

    .line 430
    invoke-virtual {v3}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 431
    new-instance v4, Lcom/atom/common/model/CommonToast;

    sget v5, Lcom/ipotensic/resource/R$string;->Toast_SD_card_is_full_recording_has_stopped:I

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 432
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 433
    invoke-virtual {v3}, Lf80;->S1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Lgg1;->z1:Lgg1;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 434
    :cond_a2
    sget-object v1, Ljk6;->a:Ljk6;

    goto/16 :goto_13

    :cond_a3
    const/16 v2, -0x1b

    if-ne v1, v2, :cond_a4

    .line 435
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lsy;

    if-eqz v2, :cond_bf

    .line 436
    check-cast v1, Lsy;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 437
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Waring_TIPS_The_camera_temperature_is_too_high:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_a4
    const/16 v2, -0x16

    if-ne v1, v2, :cond_a5

    .line 438
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lcz;

    if-eqz v1, :cond_bf

    .line 439
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->U3()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lcz;

    invoke-virtual {v2}, Lcz;->m()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_a5
    const/16 v2, 0x26

    if-ne v1, v2, :cond_a6

    .line 440
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lky;

    if-eqz v1, :cond_bf

    .line 441
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->l1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lky;

    invoke-virtual {v2}, Lky;->m()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 442
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->l2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lky;

    invoke-virtual {v2}, Lky;->n()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_a6
    const/16 v2, 0x27

    if-ne v1, v2, :cond_a8

    .line 443
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lly;

    if-eqz v2, :cond_bf

    .line 444
    check-cast v1, Lly;

    invoke-virtual {v1}, Lly;->m()Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;->getType()Lgx;

    move-result-object v1

    sget-object v2, Lgx;->c:Lgx;

    if-ne v1, v2, :cond_a7

    .line 445
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->l1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lly;

    invoke-virtual {v2}, Lly;->m()Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;->getValue()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 446
    :cond_a7
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->l2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lly;

    invoke-virtual {v2}, Lly;->m()Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;->getValue()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_a8
    const/16 v2, 0x7d

    if-ne v1, v2, :cond_a9

    .line 447
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lfy;

    if-eqz v2, :cond_bf

    check-cast v1, Lfy;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_bf

    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lfy;

    invoke-virtual {v1}, Lfy;->m()Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->getAeMode()Lf9;

    move-result-object v1

    sget-object v2, Lf9;->b:Lf9;

    if-eq v1, v2, :cond_bf

    .line 448
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->A0()Lr64;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lfy;

    invoke-virtual {v2}, Lfy;->m()Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    move-result-object v3

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->copy$default(Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;Lf9;IILej3;ILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    move-result-object v2

    invoke-interface {v1, v2}, Lr64;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_a9
    const/16 v2, 0x7e

    if-ne v1, v2, :cond_aa

    .line 449
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set ae lock result : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lsy;

    invoke-virtual {v2}, Lzk;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->x0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lsy;

    invoke-virtual {v2}, Lzk;->h()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_aa
    const/16 v2, -0x7b

    if-ne v1, v2, :cond_ab

    .line 452
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, La00;

    if-eqz v1, :cond_bf

    .line 453
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->i2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, La00;

    invoke-virtual {v2}, La00;->m()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_ab
    const/16 v2, 0x7f

    if-ne v1, v2, :cond_ac

    .line 454
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 455
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set ae mode result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lsy;

    invoke-virtual {v2}, Lzk;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lsy;

    invoke-virtual {v2}, Lzk;->h()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_ac
    const/16 v2, -0x7d

    if-ne v1, v2, :cond_ad

    .line 457
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lu00;

    if-eqz v2, :cond_bf

    .line 458
    check-cast v1, Lu00;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 459
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->q0()V

    goto/16 :goto_13

    :cond_ad
    const/16 v2, -0x7c

    if-ne v1, v2, :cond_ae

    .line 460
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 461
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->V1()Lty5;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lsy;

    invoke-virtual {v2}, Lzk;->h()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_ae
    const/16 v3, -0x13

    if-ne v1, v3, :cond_af

    .line 462
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lty;

    if-eqz v2, :cond_bf

    .line 463
    check-cast v1, Lty;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 464
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->o1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lty;

    invoke-virtual {v2}, Lty;->m()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_af
    const/16 v3, -0x80

    if-ne v1, v3, :cond_b0

    .line 465
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u822a\u7ebf\u5934\u4fe1\u606f\u4e0b\u53d1\u7ed3\u679c\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lsy;

    invoke-virtual {v2}, Lzk;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->j2()Lty5;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lsy;

    invoke-virtual {v2}, Lzk;->h()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_b0
    const/16 v3, -0x7e

    if-ne v1, v3, :cond_b2

    .line 468
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lda7;

    if-eqz v2, :cond_bf

    .line 469
    check-cast v1, Lda7;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_b1

    .line 470
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->k2()Lty5;

    move-result-object v1

    invoke-static {v10}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 471
    :cond_b1
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->k2()Lty5;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lda7;

    invoke-virtual {v2}, Lda7;->m()I

    move-result v2

    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_b2
    if-ne v1, v2, :cond_b3

    .line 472
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 473
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->V1()Lty5;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lsy;

    invoke-virtual {v2}, Lzk;->h()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_b3
    const/16 v2, -0x12

    if-ne v1, v2, :cond_b6

    .line 474
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Ljy;

    if-eqz v2, :cond_bf

    .line 475
    check-cast v1, Ljy;

    invoke-virtual {v1}, Ljy;->n()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_b4

    goto :goto_12

    :cond_b4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_b5

    .line 476
    :goto_12
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->E0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 477
    :cond_b5
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->E0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_b6
    const/16 v2, 0x28

    if-ne v1, v2, :cond_b7

    .line 478
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lmz;

    if-eqz v1, :cond_bf

    .line 479
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->I3()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lmz;

    invoke-virtual {v2}, Lmz;->m()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_b7
    const/16 v2, 0x29

    if-ne v1, v2, :cond_ba

    .line 480
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lmz;

    if-eqz v2, :cond_bf

    .line 481
    check-cast v1, Lmz;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_b8

    .line 482
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->I3()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lmz;

    invoke-virtual {v2}, Lmz;->m()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 483
    :cond_b8
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lmz;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    sget-object v2, Lrx;->k:Lrx;

    if-ne v1, v2, :cond_b9

    .line 484
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 485
    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Med_Tele_Mode_cannot_be_activated_while_filming:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 486
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 487
    :cond_b9
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lmz;

    invoke-virtual {v1}, Lzk;->f()Lrx;

    move-result-object v1

    sget-object v2, Lrx;->l:Lrx;

    if-ne v1, v2, :cond_bf

    .line 488
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 489
    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Med_Tele_Mode_is_not_supported_with_the_current_filming_settings:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 490
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_ba
    const/16 v2, 0x2a

    if-ne v1, v2, :cond_bb

    .line 491
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Llz;

    if-eqz v1, :cond_bf

    .line 492
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->D3()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Llz;

    invoke-virtual {v2}, Llz;->m()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_bb
    const/16 v2, 0x2b

    if-ne v1, v2, :cond_bc

    .line 493
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Llz;

    if-eqz v1, :cond_bf

    .line 494
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->D3()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Llz;

    invoke-virtual {v2}, Llz;->m()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_bc
    const/16 v2, -0x11

    if-ne v1, v2, :cond_bd

    .line 495
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lfz;

    if-eqz v2, :cond_bf

    .line 496
    check-cast v1, Lfz;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 497
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->S3()Lis0;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v2, Lfz;

    invoke-virtual {v2}, Lfz;->m()Z

    move-result v2

    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_bd
    const/16 v2, -0x10

    if-ne v1, v2, :cond_be

    .line 498
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v2, v1, Lb00;

    if-eqz v2, :cond_bf

    .line 499
    check-cast v1, Lb00;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 500
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->P0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lf80$g;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_be
    const/16 v2, -0x7a

    if-ne v1, v2, :cond_bf

    .line 501
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    instance-of v1, v1, Lsy;

    if-eqz v1, :cond_bf

    .line 502
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->T3()Lis0;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 503
    iget-object v1, v0, Lf80$g;->c:Ljava/lang/Object;

    check-cast v1, Lsy;

    invoke-virtual {v1}, Lzk;->h()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 504
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->m1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 505
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 506
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Lf80;->H1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v10}, Lhs;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 507
    iget-object v1, v0, Lf80$g;->e:Lf80;

    invoke-virtual {v1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/atom/common/model/CommonToast;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Successful_setup:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 508
    :cond_bf
    :goto_13
    sget-object v1, Ljk6;->a:Ljk6;

    return-object v1

    .line 509
    :cond_c0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
