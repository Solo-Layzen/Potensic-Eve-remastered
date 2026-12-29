.class public final Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;->y(Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;)Lna0;

    move-result-object v0

    invoke-virtual {v0}, Lna0;->j0()Lty5;

    move-result-object v0

    invoke-virtual {v0}, Lty5;->d()V

    return-void
.end method
