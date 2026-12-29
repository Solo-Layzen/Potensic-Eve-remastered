.class public final Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->c2(ILandroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Landroid/graphics/Bitmap;ILxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->c:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput p3, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->d:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance p1, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->d:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;Landroid/graphics/Bitmap;ILxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->a:I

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
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "point_"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ".jpg"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->B1()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, Lql1;->a:Lql1;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->c:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    const/16 v5, 0x32

    .line 85
    .line 86
    invoke-virtual {v3, v1, v4, v5}, Lql1;->o(Ljava/lang/String;Landroid/graphics/Bitmap;I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget v3, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->d:I

    .line 93
    .line 94
    iget-object v4, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ge v3, v4, :cond_2

    .line 105
    .line 106
    iget-object v3, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v4, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->d:I

    .line 113
    .line 114
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setFileName(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v3, "\u822a\u70b9"

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v3, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->d:I

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v3, "\u56fe\u7247\u4fdd\u5b58\u7ed3\u679c\uff1a"

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Le81;->c()Lap3;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v3, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g$a;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->b:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-direct {v3, v4, v1, v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g$a;-><init>(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;ZLxo0;)V

    .line 163
    .line 164
    .line 165
    iput v2, p0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel$g;->a:I

    .line 166
    .line 167
    invoke-static {p1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_3

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_3
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 175
    .line 176
    return-object p1
.end method
