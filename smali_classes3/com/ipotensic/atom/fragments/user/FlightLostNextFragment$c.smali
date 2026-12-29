.class public final Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->C(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)Lna0;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/ipotensic/atom/model/CareExchangeRequest;

    .line 4
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->C(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)Lna0;

    move-result-object v2

    invoke-virtual {v2}, Lna0;->o0()Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v3, Lk75;->b:Lk75;

    invoke-virtual {v3}, Lk75;->h()Lm75;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lm75;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    invoke-static {v4}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->E(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-direct {v1, v2, v3, v4}, Lcom/ipotensic/atom/model/CareExchangeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lna0;->g0(Lcom/ipotensic/atom/model/CareExchangeRequest;)V

    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ld82;

    iget-object v0, v0, Ld82;->i:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getSelectedItem(...)"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 10
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Ld82;

    iget-object v2, v2, Ld82;->h:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    invoke-virtual {v2}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 11
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v3

    check-cast v3, Ld82;

    iget-object v3, v3, Ld82;->g:Lcom/ipotensic/atom/views/scrollpicker/StringScrollPicker;

    invoke-virtual {v3}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 12
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->C(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)Lna0;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v6, Lgc6;->a:Lgc6;

    invoke-virtual {v6, v2}, Lgc6;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Lgc6;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lna0;->E0(Ljava/lang/String;)V

    .line 13
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$c;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->C(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)Lna0;

    move-result-object v3

    invoke-virtual {v3}, Lna0;->l0()Ljava/util/List;

    move-result-object v3

    .line 14
    sget-object v4, Lpl1;->e:Lpl1$b;

    invoke-virtual {v4}, Lpl1$b;->a()Lpl1;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Lgc6;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Lgc6;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lpl1;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
