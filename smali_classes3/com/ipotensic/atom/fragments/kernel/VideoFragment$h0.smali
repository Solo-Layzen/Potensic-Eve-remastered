.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$h0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$h0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lb80;)V
    .locals 3

    .line 1
    sget-object v0, Lb80;->a:Lb80$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb80$a;->d(Lb80;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lp72;->a:Lp72;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$h0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 12
    .line 13
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$h0$a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$h0$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lxo0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$h0;->a(Lb80;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
