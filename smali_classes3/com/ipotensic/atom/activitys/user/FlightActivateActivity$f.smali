.class public final Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 9

    .line 2
    const-string v0, "getSupportFragmentManager(...)"

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->g0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)Lcom/ipotensic/atom/fragments/user/FlightActivePrivacyFragment;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    new-instance v1, Lcom/ipotensic/atom/fragments/user/FlightActivePrivacyFragment;

    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/FlightActivePrivacyFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->n0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;Lcom/ipotensic/atom/fragments/user/FlightActivePrivacyFragment;)V

    .line 5
    :cond_1
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/ipotensic/atom/R$id;->flContainer:I

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->g0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)Lcom/ipotensic/atom/fragments/user/FlightActivePrivacyFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->e0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    move-result-object p1

    if-nez p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    new-instance v1, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->l0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V

    .line 9
    :cond_4
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/ipotensic/atom/R$id;->flContainer:I

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->e0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    if-nez p1, :cond_6

    goto :goto_2

    .line 10
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->f0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)Lcom/ipotensic/atom/fragments/user/FlightActiveSuccessFragment;

    move-result-object p1

    if-nez p1, :cond_7

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    new-instance v1, Lcom/ipotensic/atom/fragments/user/FlightActiveSuccessFragment;

    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/FlightActiveSuccessFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->m0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;Lcom/ipotensic/atom/fragments/user/FlightActiveSuccessFragment;)V

    .line 13
    :cond_7
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/ipotensic/atom/R$id;->flContainer:I

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->f0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)Lcom/ipotensic/atom/fragments/user/FlightActiveSuccessFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    :cond_8
    :goto_2
    if-nez p1, :cond_9

    goto :goto_3

    .line 14
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_b

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->d0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    move-result-object p1

    if-nez p1, :cond_a

    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    new-instance v1, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->k0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;)V

    .line 17
    :cond_a
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/ipotensic/atom/R$id;->flContainer:I

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->d0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)Lcom/ipotensic/atom/fragments/user/FlightActiveFailFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    :cond_b
    :goto_3
    if-nez p1, :cond_c

    goto :goto_4

    .line 18
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_e

    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->h0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)Lcom/ipotensic/atom/fragments/user/UomPrivacyFragment;

    move-result-object p1

    if-nez p1, :cond_d

    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    new-instance v1, Lcom/ipotensic/atom/fragments/user/UomPrivacyFragment;

    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/UomPrivacyFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->o0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;Lcom/ipotensic/atom/fragments/user/UomPrivacyFragment;)V

    .line 21
    :cond_d
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/ipotensic/atom/R$id;->flContainer:I

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$f;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->h0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)Lcom/ipotensic/atom/fragments/user/UomPrivacyFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    :cond_e
    :goto_4
    return-void
.end method
