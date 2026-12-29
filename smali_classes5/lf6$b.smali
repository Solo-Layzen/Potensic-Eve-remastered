.class public final Llf6$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llf6;-><init>(Ll66;Lmf6;Lle0;Lkf6;Led;Luw$a;Ll16;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llf6;

.field public final synthetic b:Lle0;


# direct methods
.method public constructor <init>(Llf6;Lle0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf6$b;->a:Llf6;

    .line 2
    .line 3
    iput-object p2, p0, Llf6$b;->b:Lle0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Llf6;
    .locals 10

    .line 1
    new-instance v0, Llf6;

    .line 2
    .line 3
    iget-object v1, p0, Llf6$b;->a:Llf6;

    .line 4
    .line 5
    invoke-virtual {v1}, Llf6;->L()Ll66;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Llf6$b;->a:Llf6;

    .line 10
    .line 11
    invoke-virtual {v2}, Llf6;->o1()Lmf6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Llf6$b;->b:Lle0;

    .line 16
    .line 17
    iget-object v4, p0, Llf6$b;->a:Llf6;

    .line 18
    .line 19
    invoke-interface {v3}, Ljc;->getAnnotations()Led;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, p0, Llf6$b;->b:Lle0;

    .line 24
    .line 25
    invoke-interface {v6}, Luw;->j()Luw$a;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string v7, "underlyingConstructorDescriptor.kind"

    .line 30
    .line 31
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, p0, Llf6$b;->a:Llf6;

    .line 35
    .line 36
    invoke-virtual {v7}, Llf6;->o1()Lmf6;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-interface {v7}, Lez0;->getSource()Ll16;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v8, "typeAliasDescriptor.source"

    .line 45
    .line 46
    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v0 .. v8}, Llf6;-><init>(Ll66;Lmf6;Lle0;Lkf6;Led;Luw$a;Ll16;Ln01;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Llf6$b;->a:Llf6;

    .line 54
    .line 55
    iget-object v2, p0, Llf6$b;->b:Lle0;

    .line 56
    .line 57
    sget-object v3, Llf6;->I:Llf6$a;

    .line 58
    .line 59
    invoke-virtual {v1}, Llf6;->o1()Lmf6;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v3, v4}, Llf6$a;->a(Llf6$a;Lmf6;)Ljh6;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_0
    invoke-interface {v2}, Lsw;->K()Lrz4;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-interface {v5, v3}, Lrz4;->c(Ljh6;)Lrz4;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_1
    invoke-interface {v2}, Lsw;->x0()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v5, "underlyingConstructorDes\u2026contextReceiverParameters"

    .line 86
    .line 87
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v5, v3

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v6, 0xa

    .line 94
    .line 95
    invoke-static {v2, v6}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lrz4;

    .line 117
    .line 118
    invoke-interface {v6, v5}, Lrz4;->c(Ljh6;)Lrz4;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v1}, Llf6;->o1()Lmf6;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Lif0;->r()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1}, Lid2;->i()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v1}, Llf6;->getReturnType()Ld83;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v7, Lg44;->b:Lg44;

    .line 143
    .line 144
    invoke-virtual {v1}, Llf6;->o1()Lmf6;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Lf24;->getVisibility()Lj41;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const/4 v1, 0x0

    .line 153
    move-object v9, v4

    .line 154
    move-object v4, v2

    .line 155
    move-object v2, v9

    .line 156
    invoke-virtual/range {v0 .. v8}, Lid2;->R0(Lrz4;Lrz4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld83;Lg44;Lj41;)Lid2;

    .line 157
    .line 158
    .line 159
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llf6$b;->a()Llf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
