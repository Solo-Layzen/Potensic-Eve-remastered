.class public final Lcom/ipotensic/atom/fragments/main/MainOtaFragment$o0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->h2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$o0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$o0;->b:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$o0;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    const-string v0, "MainOtaFragment"

    const-string v1, "updateLocalNfzFile cur extractTarBz2 success"

    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$o0;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lan3;->b:Lan3$b;

    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->a:Lcom/ipotensic/map/utils/NoFlyZoneUtil;

    invoke-virtual {v1}, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->b()Ljava/lang/String;

    move-result-object v1

    .line 6
    const-string v2, "01.01.012"

    .line 7
    invoke-virtual {v0, v1, v2}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
