.class public final Lcom/ipotensic/atom/fragments/main/MainOtaFragment$m0;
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


# static fields
.field public static final a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$m0;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$m0;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$m0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$m0;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    const-string v0, "MainOtaFragment"

    const-string v1, "updateLocalNfzFile origin extractTarBz2 success"

    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lan3;->b:Lan3$b;

    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    move-result-object v0

    sget-object v1, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->a:Lcom/ipotensic/map/utils/NoFlyZoneUtil;

    invoke-virtual {v1}, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "01.01.012"

    invoke-virtual {v0, v1, v2}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method
