.class public final Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$t;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lqz;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u98de\u673a\u7aef\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lqz;->n()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "FlightInfoFragment"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lf80;->r3()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string p1, "\u5f3a\u5236\u66f4\u65b0\u521d\u59cb\u7248\u672c"

    .line 45
    .line 46
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->D0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v0, Lup;->a:Lup;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lf80;->N1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lf80;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getVersion()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v4, v1

    .line 97
    :goto_1
    invoke-virtual {v0, v3, v4}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    const-string p1, "\u8fdc\u7aef\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c\u9ad8\u4e8e\u672c\u5730\u7248\u672c\uff0c\u53bb\u4e0b\u8f7d"

    .line 104
    .line 105
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Lqz;->n()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lf80;->N1()Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1, p1}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    const-string p1, "\u672c\u5730\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c\u9ad8\u4e8e\u76f8\u673a\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c\uff0c\u53bb\u66f4\u65b0"

    .line 138
    .line 139
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$t;->a(Lqz;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
