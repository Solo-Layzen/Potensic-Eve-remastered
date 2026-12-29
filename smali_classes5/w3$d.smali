.class public final Lw3$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3;->C(Lh83;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw3;

.field public final synthetic b:Llh6;


# direct methods
.method public constructor <init>(Lw3;Llh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw3$d;->a:Lw3;

    .line 2
    .line 3
    iput-object p2, p0, Lw3$d;->b:Llh6;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lw3$a;)Ljava/lang/Iterable;
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw3$d;->a:Lw3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw3;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lw3$a;->b()Lh83;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lw3$d;->b:Llh6;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Llh6;->a0(Lh83;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    invoke-virtual {p1}, Lw3$a;->b()Lh83;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lw3$d;->b:Llh6;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Llh6;->u0(Lh83;)Lhg6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lw3$d;->b:Llh6;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Llh6;->d0(Lhg6;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lw3$d;->b:Llh6;

    .line 54
    .line 55
    invoke-virtual {p1}, Lw3$a;->b()Lh83;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v3}, Llh6;->x(Lh83;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lw3$d;->b:Llh6;

    .line 64
    .line 65
    iget-object v4, p0, Lw3$d;->a:Lw3;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v8, 0xa

    .line 78
    .line 79
    invoke-static {v0, v8}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v2, v8}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lsf6;

    .line 115
    .line 116
    check-cast v0, Lxg6;

    .line 117
    .line 118
    invoke-interface {v3, v2}, Llh6;->X(Lsf6;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_1

    .line 123
    .line 124
    new-instance v2, Lw3$a;

    .line 125
    .line 126
    invoke-virtual {p1}, Lw3$a;->a()Lhw2;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-direct {v2, v1, v8, v0}, Lw3$a;-><init>(Lh83;Lhw2;Lxg6;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-interface {v3, v2}, Llh6;->l(Lsf6;)Lh83;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v8, Lw3$a;

    .line 139
    .line 140
    invoke-virtual {p1}, Lw3$a;->a()Lhw2;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v4, v2, v9}, Lw3;->a(Lw3;Lh83;Lhw2;)Lhw2;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-direct {v8, v2, v9, v0}, Lw3$a;-><init>(Lh83;Lhw2;Lxg6;)V

    .line 149
    .line 150
    .line 151
    move-object v2, v8

    .line 152
    :goto_1
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    return-object v7

    .line 157
    :cond_3
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw3$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw3$d;->a(Lw3$a;)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
