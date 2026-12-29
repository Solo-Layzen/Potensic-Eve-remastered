.class public final Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lxo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lo86;-><init>(ILxo0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 0

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;-><init>(Lxo0;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;->c:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;->b:I

    .line 13
    .line 14
    iget v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;->a:I

    .line 15
    .line 16
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    const/4 v1, 0x0

    .line 33
    move v3, p1

    .line 34
    :goto_0
    if-ge v1, v3, :cond_3

    .line 35
    .line 36
    sget-object p1, Lb63;->a:Lb63$b;

    .line 37
    .line 38
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v4, Lnw1;->a:Lnw1;

    .line 43
    .line 44
    invoke-virtual {v4}, Lnw1;->j()La63;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1, v4}, Lb63;->h(La63;)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;->a:I

    .line 52
    .line 53
    iput v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;->b:I

    .line 54
    .line 55
    iput v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$d;->c:I

    .line 56
    .line 57
    const-wide/16 v4, 0x1f4

    .line 58
    .line 59
    invoke-static {v4, v5, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_1
    add-int/2addr v1, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 69
    .line 70
    return-object p1
.end method
