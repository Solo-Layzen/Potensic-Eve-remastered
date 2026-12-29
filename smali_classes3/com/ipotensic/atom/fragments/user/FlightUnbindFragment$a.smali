.class public final Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->s()V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment;->z(Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment;)Lv02;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/network/model/CommonRequestData;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment;->z(Lcom/ipotensic/atom/fragments/user/FlightUnbindFragment;)Lv02;

    move-result-object v2

    invoke-virtual {v2}, Lv02;->g0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v1, v2}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lv02;->j0(Lcom/ipotensic/network/model/CommonRequestData;)V

    return-void
.end method
