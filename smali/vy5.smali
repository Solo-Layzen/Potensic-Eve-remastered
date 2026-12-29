.class public final Lvy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb5;
.implements Lkz5;
.implements Loc5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvy5$a;
    }
.end annotation


# static fields
.field public static final D:Z


# instance fields
.field public A:I

.field public B:Z

.field public C:Ljava/lang/RuntimeException;

.field public final a:Ljava/lang/String;

.field public final b:Lb46;

.field public final c:Ljava/lang/Object;

.field public final d:Lqb5;

.field public final e:Lnb5;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/bumptech/glide/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Class;

.field public final j:Lxn;

.field public final k:I

.field public final l:I

.field public final m:Lqt4;

.field public final n:Lu96;

.field public final o:Ljava/util/List;

.field public final p:Lae6;

.field public final q:Ljava/util/concurrent/Executor;

.field public r:Lkc5;

.field public s:Llf1$d;

.field public t:J

.field public volatile u:Llf1;

.field public v:Lvy5$a;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Request"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lvy5;->D:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lxn;IILqt4;Lu96;Lqb5;Ljava/util/List;Lnb5;Llf1;Lae6;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lvy5;->D:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput-object v0, p0, Lvy5;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lb46;->a()Lb46;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lvy5;->b:Lb46;

    .line 25
    .line 26
    iput-object p3, p0, Lvy5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p1, p0, Lvy5;->f:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lvy5;->g:Lcom/bumptech/glide/c;

    .line 31
    .line 32
    iput-object p4, p0, Lvy5;->h:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p5, p0, Lvy5;->i:Ljava/lang/Class;

    .line 35
    .line 36
    iput-object p6, p0, Lvy5;->j:Lxn;

    .line 37
    .line 38
    iput p7, p0, Lvy5;->k:I

    .line 39
    .line 40
    iput p8, p0, Lvy5;->l:I

    .line 41
    .line 42
    iput-object p9, p0, Lvy5;->m:Lqt4;

    .line 43
    .line 44
    iput-object p10, p0, Lvy5;->n:Lu96;

    .line 45
    .line 46
    iput-object p11, p0, Lvy5;->d:Lqb5;

    .line 47
    .line 48
    iput-object p12, p0, Lvy5;->o:Ljava/util/List;

    .line 49
    .line 50
    iput-object p13, p0, Lvy5;->e:Lnb5;

    .line 51
    .line 52
    iput-object p14, p0, Lvy5;->u:Llf1;

    .line 53
    .line 54
    move-object/from16 p1, p15

    .line 55
    .line 56
    iput-object p1, p0, Lvy5;->p:Lae6;

    .line 57
    .line 58
    move-object/from16 p1, p16

    .line 59
    .line 60
    iput-object p1, p0, Lvy5;->q:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    sget-object p1, Lvy5$a;->a:Lvy5$a;

    .line 63
    .line 64
    iput-object p1, p0, Lvy5;->v:Lvy5$a;

    .line 65
    .line 66
    iget-object p1, p0, Lvy5;->C:Ljava/lang/RuntimeException;

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/bumptech/glide/c;->i()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    new-instance p1, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    const-string p2, "Glide request origin trace"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lvy5;->C:Ljava/lang/RuntimeException;

    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public static u(IF)I
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    int-to-float p0, p0

    .line 7
    mul-float/2addr p1, p0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static x(Landroid/content/Context;Lcom/bumptech/glide/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lxn;IILqt4;Lu96;Lqb5;Ljava/util/List;Lnb5;Llf1;Lae6;Ljava/util/concurrent/Executor;)Lvy5;
    .locals 17

    .line 1
    new-instance v0, Lvy5;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move/from16 v7, p6

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v11, p10

    .line 24
    .line 25
    move-object/from16 v12, p11

    .line 26
    .line 27
    move-object/from16 v13, p12

    .line 28
    .line 29
    move-object/from16 v14, p13

    .line 30
    .line 31
    move-object/from16 v15, p14

    .line 32
    .line 33
    move-object/from16 v16, p15

    .line 34
    .line 35
    invoke-direct/range {v0 .. v16}, Lvy5;-><init>(Landroid/content/Context;Lcom/bumptech/glide/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lxn;IILqt4;Lu96;Lqb5;Ljava/util/List;Lnb5;Llf1;Lae6;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvy5;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lvy5;->h:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lvy5;->p()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lvy5;->o()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_2
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lvy5;->q()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_3
    iget-object v1, p0, Lvy5;->n:Lu96;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lu96;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvy5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvy5;->v:Lvy5$a;

    .line 5
    .line 6
    sget-object v2, Lvy5$a;->d:Lvy5$a;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public b(Lkc5;Lus0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvy5;->b:Lb46;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb46;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lvy5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    iput-object v0, p0, Lvy5;->s:Llf1$d;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lnh2;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "Expected to receive a Resource<R> with an object of "

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lvy5;->i:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " inside, but instead got null."

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Lnh2;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lvy5;->c(Lnh2;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    invoke-interface {p1}, Lkc5;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lvy5;->i:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p0}, Lvy5;->m()Z

    .line 71
    .line 72
    .line 73
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    :try_start_2
    iput-object v0, p0, Lvy5;->r:Lkc5;

    .line 77
    .line 78
    sget-object p2, Lvy5$a;->d:Lvy5$a;

    .line 79
    .line 80
    iput-object p2, p0, Lvy5;->v:Lvy5$a;

    .line 81
    .line 82
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    :goto_0
    iget-object p2, p0, Lvy5;->u:Llf1;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Llf1;->k(Lkc5;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_1
    move-exception p2

    .line 90
    move-object v0, p1

    .line 91
    move-object p1, p2

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    :try_start_3
    invoke-virtual {p0, p1, v2, p2}, Lvy5;->z(Lkc5;Ljava/lang/Object;Lus0;)V

    .line 94
    .line 95
    .line 96
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    return-void

    .line 98
    :cond_3
    :goto_1
    :try_start_4
    iput-object v0, p0, Lvy5;->r:Lkc5;

    .line 99
    .line 100
    new-instance p2, Lnh2;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v3, "Expected to receive an object of "

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lvy5;->i:Ljava/lang/Class;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v3, " but instead got "

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const-string v3, ""

    .line 130
    .line 131
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v3, "{"

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, "} inside Resource{"

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, "}."

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    const-string v2, ""

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    const-string v2, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 161
    .line 162
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p2, v0}, Lnh2;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p2}, Lvy5;->c(Lnh2;)V

    .line 173
    .line 174
    .line 175
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 176
    goto :goto_0

    .line 177
    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 178
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 179
    :catchall_2
    move-exception p1

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    iget-object p2, p0, Lvy5;->u:Llf1;

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Llf1;->k(Lkc5;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    throw p1
.end method

.method public c(Lnh2;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0}, Lvy5;->y(Lnh2;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvy5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lvy5;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lvy5;->b:Lb46;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb46;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lvy5;->v:Lvy5$a;

    .line 13
    .line 14
    sget-object v2, Lvy5$a;->f:Lvy5$a;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lvy5;->n()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lvy5;->r:Lkc5;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-object v3, p0, Lvy5;->r:Lkc5;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_0
    invoke-virtual {p0}, Lvy5;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lvy5;->n:Lu96;

    .line 41
    .line 42
    invoke-virtual {p0}, Lvy5;->q()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, v4}, Lu96;->onLoadCleared(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iput-object v2, p0, Lvy5;->v:Lvy5$a;

    .line 50
    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lvy5;->u:Llf1;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Llf1;->k(Lkc5;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v1
.end method

.method public d(II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lvy5;->b:Lb46;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb46;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lvy5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    sget-boolean v0, Lvy5;->D:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "Got onSizeReady in "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v4, v1, Lvy5;->t:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Loj3;->a(J)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Lvy5;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object v3, v1

    .line 44
    move-object v1, v2

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    :goto_0
    iget-object v3, v1, Lvy5;->v:Lvy5$a;

    .line 48
    .line 49
    sget-object v4, Lvy5$a;->c:Lvy5$a;

    .line 50
    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    monitor-exit v2

    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v3, Lvy5$a;->b:Lvy5$a;

    .line 56
    .line 57
    iput-object v3, v1, Lvy5;->v:Lvy5$a;

    .line 58
    .line 59
    iget-object v4, v1, Lvy5;->j:Lxn;

    .line 60
    .line 61
    invoke-virtual {v4}, Lxn;->y()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move/from16 v5, p1

    .line 66
    .line 67
    invoke-static {v5, v4}, Lvy5;->u(IF)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iput v5, v1, Lvy5;->z:I

    .line 72
    .line 73
    move/from16 v5, p2

    .line 74
    .line 75
    invoke-static {v5, v4}, Lvy5;->u(IF)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, v1, Lvy5;->A:I

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v5, "finished setup for calling load in "

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-wide v5, v1, Lvy5;->t:J

    .line 94
    .line 95
    invoke-static {v5, v6}, Loj3;->a(J)D

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v1, v4}, Lvy5;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_2
    move-object v4, v2

    .line 110
    :try_start_1
    iget-object v2, v1, Lvy5;->u:Llf1;

    .line 111
    .line 112
    move-object v5, v3

    .line 113
    iget-object v3, v1, Lvy5;->g:Lcom/bumptech/glide/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 114
    .line 115
    move-object v6, v4

    .line 116
    :try_start_2
    iget-object v4, v1, Lvy5;->h:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v7, v1, Lvy5;->j:Lxn;

    .line 119
    .line 120
    invoke-virtual {v7}, Lxn;->x()Lq53;

    .line 121
    .line 122
    .line 123
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 124
    move-object v8, v6

    .line 125
    :try_start_3
    iget v6, v1, Lvy5;->z:I

    .line 126
    .line 127
    move-object v9, v5

    .line 128
    move-object v5, v7

    .line 129
    iget v7, v1, Lvy5;->A:I

    .line 130
    .line 131
    iget-object v10, v1, Lvy5;->j:Lxn;

    .line 132
    .line 133
    invoke-virtual {v10}, Lxn;->v()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object v11, v9

    .line 138
    iget-object v9, v1, Lvy5;->i:Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 139
    .line 140
    move-object v12, v8

    .line 141
    move-object v8, v10

    .line 142
    :try_start_4
    iget-object v10, v1, Lvy5;->m:Lqt4;

    .line 143
    .line 144
    iget-object v13, v1, Lvy5;->j:Lxn;

    .line 145
    .line 146
    invoke-virtual {v13}, Lxn;->j()Lq71;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    iget-object v14, v1, Lvy5;->j:Lxn;

    .line 151
    .line 152
    invoke-virtual {v14}, Lxn;->A()Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    iget-object v15, v1, Lvy5;->j:Lxn;

    .line 157
    .line 158
    invoke-virtual {v15}, Lxn;->K()Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    move/from16 v22, v0

    .line 163
    .line 164
    iget-object v0, v1, Lvy5;->j:Lxn;

    .line 165
    .line 166
    invoke-virtual {v0}, Lxn;->G()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    move/from16 p1, v0

    .line 171
    .line 172
    iget-object v0, v1, Lvy5;->j:Lxn;

    .line 173
    .line 174
    invoke-virtual {v0}, Lxn;->p()Lug4;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object/from16 p2, v0

    .line 179
    .line 180
    iget-object v0, v1, Lvy5;->j:Lxn;

    .line 181
    .line 182
    invoke-virtual {v0}, Lxn;->D()Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    iget-object v0, v1, Lvy5;->j:Lxn;

    .line 187
    .line 188
    invoke-virtual {v0}, Lxn;->C()Z

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    iget-object v0, v1, Lvy5;->j:Lxn;

    .line 193
    .line 194
    invoke-virtual {v0}, Lxn;->B()Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    iget-object v0, v1, Lvy5;->j:Lxn;

    .line 199
    .line 200
    invoke-virtual {v0}, Lxn;->o()Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    iget-object v0, v1, Lvy5;->q:Ljava/util/concurrent/Executor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 205
    .line 206
    move-object/from16 v21, v0

    .line 207
    .line 208
    move-object/from16 v20, v1

    .line 209
    .line 210
    move-object v0, v11

    .line 211
    move-object v1, v12

    .line 212
    move-object v11, v13

    .line 213
    move-object v12, v14

    .line 214
    move v13, v15

    .line 215
    move/from16 v14, p1

    .line 216
    .line 217
    move-object/from16 v15, p2

    .line 218
    .line 219
    :try_start_5
    invoke-virtual/range {v2 .. v21}, Llf1;->f(Lcom/bumptech/glide/c;Ljava/lang/Object;Lq53;IILjava/lang/Class;Ljava/lang/Class;Lqt4;Lq71;Ljava/util/Map;ZZLug4;ZZZZLoc5;Ljava/util/concurrent/Executor;)Llf1$d;

    .line 220
    .line 221
    .line 222
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 223
    move-object/from16 v3, v20

    .line 224
    .line 225
    :try_start_6
    iput-object v2, v3, Lvy5;->s:Llf1$d;

    .line 226
    .line 227
    iget-object v2, v3, Lvy5;->v:Lvy5$a;

    .line 228
    .line 229
    if-eq v2, v0, :cond_3

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    iput-object v0, v3, Lvy5;->s:Llf1$d;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    goto :goto_2

    .line 237
    :cond_3
    :goto_1
    if-eqz v22, :cond_4

    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v2, "finished onSizeReady in "

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-wide v4, v3, Lvy5;->t:J

    .line 250
    .line 251
    invoke-static {v4, v5}, Loj3;->a(J)D

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v3, v0}, Lvy5;->t(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    monitor-exit v1

    .line 266
    return-void

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    move-object/from16 v3, v20

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catchall_3
    move-exception v0

    .line 272
    move-object v3, v1

    .line 273
    move-object v1, v12

    .line 274
    goto :goto_2

    .line 275
    :catchall_4
    move-exception v0

    .line 276
    move-object v3, v1

    .line 277
    move-object v1, v8

    .line 278
    goto :goto_2

    .line 279
    :catchall_5
    move-exception v0

    .line 280
    move-object v3, v1

    .line 281
    move-object v1, v6

    .line 282
    goto :goto_2

    .line 283
    :catchall_6
    move-exception v0

    .line 284
    move-object v3, v1

    .line 285
    move-object v1, v4

    .line 286
    :goto_2
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 287
    throw v0
.end method

.method public e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvy5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvy5;->v:Lvy5$a;

    .line 5
    .line 6
    sget-object v2, Lvy5$a;->f:Lvy5$a;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvy5;->b:Lb46;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb46;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvy5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvy5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvy5;->v:Lvy5$a;

    .line 5
    .line 6
    sget-object v2, Lvy5$a;->d:Lvy5$a;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public h(Lkb5;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lvy5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-object v2, v1, Lvy5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget v4, v1, Lvy5;->k:I

    .line 15
    .line 16
    iget v5, v1, Lvy5;->l:I

    .line 17
    .line 18
    iget-object v6, v1, Lvy5;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v7, v1, Lvy5;->i:Ljava/lang/Class;

    .line 21
    .line 22
    iget-object v8, v1, Lvy5;->j:Lxn;

    .line 23
    .line 24
    iget-object v9, v1, Lvy5;->m:Lqt4;

    .line 25
    .line 26
    iget-object v10, v1, Lvy5;->o:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    move v10, v3

    .line 38
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    check-cast v0, Lvy5;

    .line 40
    .line 41
    iget-object v11, v0, Lvy5;->c:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v11

    .line 44
    :try_start_1
    iget v2, v0, Lvy5;->k:I

    .line 45
    .line 46
    iget v12, v0, Lvy5;->l:I

    .line 47
    .line 48
    iget-object v13, v0, Lvy5;->h:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v14, v0, Lvy5;->i:Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v15, v0, Lvy5;->j:Lxn;

    .line 53
    .line 54
    move/from16 v16, v3

    .line 55
    .line 56
    iget-object v3, v0, Lvy5;->m:Lqt4;

    .line 57
    .line 58
    iget-object v0, v0, Lvy5;->o:Ljava/util/List;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move/from16 v0, v16

    .line 70
    .line 71
    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    if-ne v4, v2, :cond_3

    .line 73
    .line 74
    if-ne v5, v12, :cond_3

    .line 75
    .line 76
    invoke-static {v6, v13}, Lfq6;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v8, v15}, Lxn;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    if-ne v9, v3, :cond_3

    .line 95
    .line 96
    if-ne v10, v0, :cond_3

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    return v0

    .line 100
    :cond_3
    return v16

    .line 101
    :goto_2
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    throw v0

    .line 103
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    throw v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvy5;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public isRunning()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvy5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvy5;->v:Lvy5$a;

    .line 5
    .line 6
    sget-object v2, Lvy5$a;->b:Lvy5$a;

    .line 7
    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    sget-object v2, Lvy5$a;->c:Lvy5$a;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 20
    :goto_1
    monitor-exit v0

    .line 21
    return v1

    .line 22
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvy5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lvy5;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lvy5;->b:Lb46;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb46;->c()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Loj3;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, p0, Lvy5;->t:J

    .line 17
    .line 18
    iget-object v1, p0, Lvy5;->h:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lvy5;->k:I

    .line 23
    .line 24
    iget v2, p0, Lvy5;->l:I

    .line 25
    .line 26
    invoke-static {v1, v2}, Lfq6;->t(II)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget v1, p0, Lvy5;->k:I

    .line 33
    .line 34
    iput v1, p0, Lvy5;->z:I

    .line 35
    .line 36
    iget v1, p0, Lvy5;->l:I

    .line 37
    .line 38
    iput v1, p0, Lvy5;->A:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lvy5;->p()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x3

    .line 53
    :goto_1
    new-instance v2, Lnh2;

    .line 54
    .line 55
    const-string v3, "Received null model"

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lnh2;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Lvy5;->y(Lnh2;I)V

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v1, p0, Lvy5;->v:Lvy5$a;

    .line 66
    .line 67
    sget-object v2, Lvy5$a;->b:Lvy5$a;

    .line 68
    .line 69
    if-eq v1, v2, :cond_8

    .line 70
    .line 71
    sget-object v3, Lvy5$a;->d:Lvy5$a;

    .line 72
    .line 73
    if-ne v1, v3, :cond_3

    .line 74
    .line 75
    iget-object v1, p0, Lvy5;->r:Lkc5;

    .line 76
    .line 77
    sget-object v2, Lus0;->e:Lus0;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Lvy5;->b(Lkc5;Lus0;)V

    .line 80
    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :cond_3
    sget-object v1, Lvy5$a;->c:Lvy5$a;

    .line 85
    .line 86
    iput-object v1, p0, Lvy5;->v:Lvy5$a;

    .line 87
    .line 88
    iget v3, p0, Lvy5;->k:I

    .line 89
    .line 90
    iget v4, p0, Lvy5;->l:I

    .line 91
    .line 92
    invoke-static {v3, v4}, Lfq6;->t(II)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iget v3, p0, Lvy5;->k:I

    .line 99
    .line 100
    iget v4, p0, Lvy5;->l:I

    .line 101
    .line 102
    invoke-virtual {p0, v3, v4}, Lvy5;->d(II)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object v3, p0, Lvy5;->n:Lu96;

    .line 107
    .line 108
    invoke-interface {v3, p0}, Lu96;->getSize(Lkz5;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-object v3, p0, Lvy5;->v:Lvy5$a;

    .line 112
    .line 113
    if-eq v3, v2, :cond_5

    .line 114
    .line 115
    if-ne v3, v1, :cond_6

    .line 116
    .line 117
    :cond_5
    invoke-virtual {p0}, Lvy5;->l()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Lvy5;->n:Lu96;

    .line 124
    .line 125
    invoke-virtual {p0}, Lvy5;->q()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v1, v2}, Lu96;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    sget-boolean v1, Lvy5;->D:Z

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v2, "finished run method in "

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-wide v2, p0, Lvy5;->t:J

    .line 147
    .line 148
    invoke-static {v2, v3}, Loj3;->a(J)D

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p0, v1}, Lvy5;->t(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    monitor-exit v0

    .line 163
    return-void

    .line 164
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    const-string v2, "Cannot restart a running request"

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    throw v1
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvy5;->e:Lnb5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lnb5;->b(Lkb5;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvy5;->e:Lnb5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lnb5;->f(Lkb5;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvy5;->e:Lnb5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lnb5;->i(Lkb5;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvy5;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvy5;->b:Lb46;

    .line 5
    .line 6
    invoke-virtual {v0}, Lb46;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvy5;->n:Lu96;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lu96;->removeCallback(Lkz5;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvy5;->s:Llf1$d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Llf1$d;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lvy5;->s:Llf1$d;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final o()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lvy5;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvy5;->j:Lxn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxn;->l()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvy5;->w:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvy5;->j:Lxn;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxn;->k()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lvy5;->j:Lxn;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxn;->k()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lvy5;->s(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lvy5;->w:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lvy5;->w:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    return-object v0
.end method

.method public final p()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lvy5;->y:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvy5;->j:Lxn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxn;->m()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvy5;->y:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvy5;->j:Lxn;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxn;->n()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lvy5;->j:Lxn;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxn;->n()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lvy5;->s(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lvy5;->y:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lvy5;->y:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    return-object v0
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvy5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lvy5;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lvy5;->clear()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final q()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lvy5;->x:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvy5;->j:Lxn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxn;->s()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvy5;->x:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvy5;->j:Lxn;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxn;->t()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lvy5;->j:Lxn;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxn;->t()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lvy5;->s(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lvy5;->x:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lvy5;->x:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvy5;->e:Lnb5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lnb5;->getRoot()Lnb5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lnb5;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final s(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lvy5;->j:Lxn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxn;->z()Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvy5;->j:Lxn;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxn;->z()Landroid/content/res/Resources$Theme;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lvy5;->f:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-object v1, p0, Lvy5;->g:Lcom/bumptech/glide/c;

    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lu91;->a(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvy5;->e:Lnb5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lnb5;->c(Lkb5;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvy5;->e:Lnb5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lnb5;->d(Lkb5;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final y(Lnh2;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvy5;->b:Lb46;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb46;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvy5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lvy5;->C:Ljava/lang/RuntimeException;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lnh2;->k(Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lvy5;->g:Lcom/bumptech/glide/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/bumptech/glide/c;->g()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gt v1, p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lvy5;->h:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    if-gt v1, p2, :cond_0

    .line 29
    .line 30
    const-string p2, "Glide"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lnh2;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_4

    .line 38
    :cond_0
    :goto_0
    const/4 p2, 0x0

    .line 39
    iput-object p2, p0, Lvy5;->s:Llf1$d;

    .line 40
    .line 41
    sget-object p2, Lvy5$a;->e:Lvy5$a;

    .line 42
    .line 43
    iput-object p2, p0, Lvy5;->v:Lvy5$a;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    iput-boolean p2, p0, Lvy5;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :try_start_1
    iget-object v2, p0, Lvy5;->o:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move v3, v1

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lqb5;

    .line 69
    .line 70
    iget-object v5, p0, Lvy5;->h:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v6, p0, Lvy5;->n:Lu96;

    .line 73
    .line 74
    invoke-virtual {p0}, Lvy5;->r()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-interface {v4, p1, v5, v6, v7}, Lqb5;->onLoadFailed(Lnh2;Ljava/lang/Object;Lu96;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    or-int/2addr v3, v4

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    move v3, v1

    .line 87
    :cond_2
    iget-object v2, p0, Lvy5;->d:Lqb5;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v4, p0, Lvy5;->h:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v5, p0, Lvy5;->n:Lu96;

    .line 94
    .line 95
    invoke-virtual {p0}, Lvy5;->r()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-interface {v2, p1, v4, v5, v6}, Lqb5;->onLoadFailed(Lnh2;Ljava/lang/Object;Lu96;Z)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move p2, v1

    .line 107
    :goto_2
    or-int p1, v3, p2

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lvy5;->A()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    :cond_4
    :try_start_2
    iput-boolean v1, p0, Lvy5;->B:Z

    .line 115
    .line 116
    invoke-virtual {p0}, Lvy5;->v()V

    .line 117
    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :goto_3
    iput-boolean v1, p0, Lvy5;->B:Z

    .line 122
    .line 123
    throw p1

    .line 124
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    throw p1
.end method

.method public final z(Lkc5;Ljava/lang/Object;Lus0;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lvy5;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    sget-object v0, Lvy5$a;->d:Lvy5$a;

    .line 6
    .line 7
    iput-object v0, p0, Lvy5;->v:Lvy5$a;

    .line 8
    .line 9
    iput-object p1, p0, Lvy5;->r:Lkc5;

    .line 10
    .line 11
    iget-object p1, p0, Lvy5;->g:Lcom/bumptech/glide/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->g()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x3

    .line 18
    if-gt p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lvy5;->h:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lvy5;->t:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Loj3;->a(J)D

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lvy5;->B:Z

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    :try_start_0
    iget-object v0, p0, Lvy5;->o:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move v8, v6

    .line 49
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lqb5;

    .line 60
    .line 61
    iget-object v2, p0, Lvy5;->h:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v3, p0, Lvy5;->n:Lu96;

    .line 64
    .line 65
    move-object v1, p2

    .line 66
    move-object v4, p3

    .line 67
    invoke-interface/range {v0 .. v5}, Lqb5;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lu96;Lus0;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    or-int/2addr v8, p2

    .line 72
    move-object p2, v1

    .line 73
    move-object p3, v4

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    goto :goto_4

    .line 78
    :cond_1
    :goto_1
    move-object v1, p2

    .line 79
    move-object v4, p3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v8, v6

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iget-object v0, p0, Lvy5;->d:Lqb5;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lvy5;->h:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v3, p0, Lvy5;->n:Lu96;

    .line 90
    .line 91
    invoke-interface/range {v0 .. v5}, Lqb5;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lu96;Lus0;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move p1, v6

    .line 99
    :goto_3
    or-int/2addr p1, v8

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lvy5;->p:Lae6;

    .line 103
    .line 104
    invoke-interface {p1, v4, v5}, Lae6;->a(Lus0;Z)Lzd6;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lvy5;->n:Lu96;

    .line 109
    .line 110
    invoke-interface {p2, v1, p1}, Lu96;->onResourceReady(Ljava/lang/Object;Lzd6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_4
    iput-boolean v6, p0, Lvy5;->B:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Lvy5;->w()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_4
    iput-boolean v6, p0, Lvy5;->B:Z

    .line 120
    .line 121
    throw p1
.end method
