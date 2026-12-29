.class public final Lcom/ipotensic/atom/fragments/main/MainOtaFragment$p;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$p;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lsy;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lzk;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$p;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    .line 11
    .line 12
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_BATTERY:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->s0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$p;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->z0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)Lit3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_BATTERY:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$p;->a(Lsy;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
