.class public final synthetic Lgs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn0;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs3;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgs3;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    check-cast p1, Lcom/ipotensic/atom/bean/CareBuyBus;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->E(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/bean/CareBuyBus;)V

    return-void
.end method
