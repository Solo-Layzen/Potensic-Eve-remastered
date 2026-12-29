.class public final Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$s;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u8fdc\u7aef\u98de\u884c\u5b89\u5168\u6570\u636e:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FlightInfoFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lf80;->r3()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string p1, "\u5f3a\u5236\u66f4\u65b0\u521d\u59cb\u7248\u672c"

    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->D0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v0, Lup;->a:Lup;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lf80;->N1()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getVersion()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, v2, p1}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const-string p1, "\u8fdc\u7aef\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c\u9ad8\u4e8e\u672c\u5730\u7248\u672c\uff0c\u53bb\u4e0b\u8f7d"

    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lf80;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lqz;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lqz;->n()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 p1, 0x0

    .line 104
    :goto_0
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lf80;->N1()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v2}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    const-string p1, "\u672c\u5730\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c\u9ad8\u4e8e\u76f8\u673a\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c\uff0c\u53bb\u66f4\u65b0"

    .line 127
    .line 128
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$s;->a(Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
