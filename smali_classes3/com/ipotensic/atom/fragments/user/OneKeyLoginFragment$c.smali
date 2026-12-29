.class public final Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$c;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$c;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$c;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$c;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;->J(Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;)Lo25;

    move-result-object p1

    sget-object v0, Lhk3;->d:Lhk3;

    invoke-virtual {p1, v0}, Lo25;->l0(Lhk3;)V

    return-void
.end method
