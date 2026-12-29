.class public final Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$a;->a:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$a;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$a;->a:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->B(Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;)Lec2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$a;->a:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->z(Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->C(Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;I)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$a;->a:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->E(Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;)V

    return-void
.end method
