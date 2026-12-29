.class public final Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a(Lcom/atom/common/model/ActionData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d$a;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d$a;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->R(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Lo25;

    move-result-object v0

    sget-object v1, Lhk3;->a:Lhk3;

    invoke-virtual {v0, v1}, Lo25;->l0(Lhk3;)V

    return-void
.end method
