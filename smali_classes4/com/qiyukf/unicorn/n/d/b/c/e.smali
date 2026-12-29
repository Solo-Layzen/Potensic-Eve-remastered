.class public final Lcom/qiyukf/unicorn/n/d/b/c/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/qiyukf/unicorn/n/d/b/a/m;)Z
    .locals 2

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 3
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    goto :goto_0

    :pswitch_0
    return v1

    .line 4
    :pswitch_1
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 5
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    move-result v0

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/qiyukf/unicorn/n/d/b/a/m;C)Z
    .locals 3

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    move-result v0

    const/16 v2, 0x5c

    if-ne v0, v2, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 10
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    move-result v0

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_1
    if-ne v0, p1, :cond_2

    return v1

    :cond_2
    const/16 v1, 0x29

    if-ne p1, v1, :cond_3

    const/16 v1, 0x28

    if-ne v0, v1, :cond_3

    const/4 p0, 0x0

    return p0

    .line 11
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static b(Lcom/qiyukf/unicorn/n/d/b/a/m;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x3c

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(C)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x5c

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    if-eq v2, v5, :cond_4

    .line 33
    .line 34
    if-eq v2, v0, :cond_4

    .line 35
    .line 36
    const/16 v5, 0x3e

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(C)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_4
    return v1

    .line 68
    :cond_5
    move v2, v1

    .line 69
    move v0, v4

    .line 70
    :goto_1
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_d

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/16 v6, 0x20

    .line 81
    .line 82
    if-eq v5, v6, :cond_c

    .line 83
    .line 84
    if-eq v5, v3, :cond_9

    .line 85
    .line 86
    const/16 v7, 0x28

    .line 87
    .line 88
    if-eq v5, v7, :cond_7

    .line 89
    .line 90
    const/16 v6, 0x29

    .line 91
    .line 92
    if-eq v5, v6, :cond_6

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_a

    .line 99
    .line 100
    if-eqz v0, :cond_d

    .line 101
    .line 102
    return v1

    .line 103
    :cond_6
    if-eqz v2, :cond_d

    .line 104
    .line 105
    add-int/lit8 v2, v2, -0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    if-le v2, v6, :cond_8

    .line 111
    .line 112
    return v1

    .line 113
    :cond_8
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_9
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(C)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 131
    .line 132
    .line 133
    :cond_b
    :goto_3
    move v0, v1

    .line 134
    goto :goto_1

    .line 135
    :cond_c
    if-eqz v0, :cond_d

    .line 136
    .line 137
    return v1

    .line 138
    :cond_d
    return v4
.end method
