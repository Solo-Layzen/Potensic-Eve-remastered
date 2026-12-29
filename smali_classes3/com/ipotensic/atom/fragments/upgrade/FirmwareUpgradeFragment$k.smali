.class public final Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$k;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$k;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$k;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(La10;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lzk;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lup;->a:Lup;

    .line 8
    .line 9
    invoke-virtual {p1}, La10;->m()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lup;->E(J)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lzk;->f()Lrx;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lrx;->c()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lm10;->z:Lm10;

    .line 28
    .line 29
    invoke-virtual {v1}, Lm10;->c()B

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    sget-object v0, Lup;->a:Lup;

    .line 36
    .line 37
    invoke-virtual {p1}, La10;->m()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0, v1, v2}, Lup;->I(J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La10;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$k;->a(La10;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
