.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lis1;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lgg1;->l1:Lgg1;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v0, Lgg1;->k1:Lgg1;

    .line 37
    .line 38
    :goto_1
    invoke-virtual {p1, v0}, Lw02;->D4(Lgg1;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 42
    .line 43
    sget-object v0, Lgg1;->K0:Lgg1;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 49
    .line 50
    sget-object v0, Lgg1;->I0:Lgg1;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 56
    .line 57
    sget-object v0, Lgg1;->J0:Lgg1;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 64
    .line 65
    sget-object v2, Lgg1;->K0:Lgg1;

    .line 66
    .line 67
    const/16 v7, 0x1e

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v1 .. v8}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    sget-object p1, Lgg1;->l1:Lgg1;

    .line 92
    .line 93
    :goto_2
    move-object v1, p1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    sget-object p1, Lgg1;->k1:Lgg1;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    const/16 v7, 0xc

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const-string v2, ""

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v0 .. v8}, Lw02;->r0(Lw02;Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 112
    .line 113
    sget-object v0, Lgg1;->K0:Lgg1;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 119
    .line 120
    sget-object v0, Lgg1;->I0:Lgg1;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 126
    .line 127
    sget-object v0, Lgg1;->J0:Lgg1;

    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 133
    .line 134
    sget-object v0, Lgg1;->H0:Lgg1;

    .line 135
    .line 136
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v1, Lgg1;->l1:Lgg1;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lw02;->D4(Lgg1;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object v1, Lgg1;->k1:Lgg1;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lw02;->D4(Lgg1;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v0}, Lw02;->D4(Lgg1;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lis1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$g0;->a(Lis1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
