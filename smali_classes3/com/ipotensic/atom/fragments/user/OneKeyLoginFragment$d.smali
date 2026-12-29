.class public final Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$d;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$d;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 11

    .line 2
    sget-object v0, Ltc6;->a:Ltc6;

    .line 3
    sget-object p1, Lef;->a:Lef;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$d;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lef;->f(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v1

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$d;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Please_read_and_agree_to_the_agreements_before_using:I

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/16 v3, 0xbb8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    invoke-static/range {v0 .. v10}, Ltc6;->f(Ltc6;Landroid/app/Activity;Ljava/lang/CharSequence;IIIIIIILjava/lang/Object;)V

    return-void
.end method
