.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$w;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$w;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$w;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$w;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 4
    sget-object v1, Lgg1;->V:Lgg1;

    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object p1

    sget-object v2, Lp44;->a:Lp44;

    invoke-virtual {v2}, Lp44;->g()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v3, v4}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 6
    invoke-static/range {v0 .. v7}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$w;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    sget-object v0, Lgg1;->V:Lgg1;

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    return-void
.end method
