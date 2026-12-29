.class public final Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    const-string p1, "MainOtaFragment"

    const-string v0, "StopFlying"

    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->B0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->C0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    return-void
.end method
