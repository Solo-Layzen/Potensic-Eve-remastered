.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;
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
        Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Leh2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->R1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->f2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y$a;->a:[I

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lw02;->z3()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 42
    .line 43
    sget-object v3, Lgg1;->l0:Lgg1;

    .line 44
    .line 45
    const/16 v8, 0x1e

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v2 .. v9}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    return-void

    .line 56
    :pswitch_1
    iget-object v10, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 57
    .line 58
    sget-object v11, Lgg1;->L:Lgg1;

    .line 59
    .line 60
    const/16 v16, 0x1e

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    invoke-static/range {v10 .. v17}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 73
    .line 74
    sget-object v2, Lgg1;->K:Lgg1;

    .line 75
    .line 76
    const/16 v7, 0x1e

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v1 .. v8}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    iget-object v9, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 88
    .line 89
    sget-object v10, Lgg1;->O:Lgg1;

    .line 90
    .line 91
    const/16 v15, 0x1e

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-static/range {v9 .. v16}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 104
    .line 105
    sget-object v2, Lgg1;->N:Lgg1;

    .line 106
    .line 107
    const/16 v7, 0x1e

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static/range {v1 .. v8}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_5
    iget-object v9, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 119
    .line 120
    sget-object v10, Lgg1;->M:Lgg1;

    .line 121
    .line 122
    const/16 v15, 0x1e

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-static/range {v9 .. v16}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 135
    .line 136
    sget-object v2, Lgg1;->Y:Lgg1;

    .line 137
    .line 138
    const/16 v7, 0x1e

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static/range {v1 .. v8}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_7
    iget-object v9, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 150
    .line 151
    sget-object v10, Lgg1;->X:Lgg1;

    .line 152
    .line 153
    const/16 v15, 0x1e

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    invoke-static/range {v9 .. v16}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Leh2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$y;->a(Leh2;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
