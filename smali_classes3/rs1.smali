.class public final synthetic Lrs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn0;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs1;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrs1;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    check-cast p1, Lcom/ipotensic/atom/bean/LoginBus;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->K(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;Lcom/ipotensic/atom/bean/LoginBus;)V

    return-void
.end method
