.class public final Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "<anonymous parameter 1>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->i0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Lm9;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lm9;->R0()Lty5;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 29
    .line 30
    new-instance v0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e$a;

    .line 31
    .line 32
    invoke-direct {v0, p2, p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e$a;-><init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1, v0}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->n0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;ILcc2;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object v1, Lp72;->a:Lp72;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 42
    .line 43
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Switching:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e;->a(ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
