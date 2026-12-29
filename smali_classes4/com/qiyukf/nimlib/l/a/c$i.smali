.class Lcom/qiyukf/nimlib/l/a/c$i;
.super Lcom/qiyukf/nimlib/l/a/c$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/l/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/l/a/c$h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/qiyukf/nimlib/l/a/c$d;)Landroid/app/Notification;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/qiyukf/nimlib/l/a/j$a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qiyukf/nimlib/l/a/c$d;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/qiyukf/nimlib/l/a/c$d;->K:Landroid/app/Notification;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/qiyukf/nimlib/l/a/c$d;->b:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/qiyukf/nimlib/l/a/c$d;->c:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/qiyukf/nimlib/l/a/c$d;->g:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/qiyukf/nimlib/l/a/c$d;->e:Landroid/widget/RemoteViews;

    .line 16
    .line 17
    iget v8, v0, Lcom/qiyukf/nimlib/l/a/c$d;->h:I

    .line 18
    .line 19
    iget-object v9, v0, Lcom/qiyukf/nimlib/l/a/c$d;->d:Landroid/app/PendingIntent;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/qiyukf/nimlib/l/a/c$d;->f:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget v11, v0, Lcom/qiyukf/nimlib/l/a/c$d;->o:I

    .line 24
    .line 25
    iget v12, v0, Lcom/qiyukf/nimlib/l/a/c$d;->p:I

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/qiyukf/nimlib/l/a/c$d;->q:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/qiyukf/nimlib/l/a/c$d;->j:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/qiyukf/nimlib/l/a/c$d;->k:Z

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget v1, v0, Lcom/qiyukf/nimlib/l/a/c$d;->i:I

    .line 36
    .line 37
    move/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/qiyukf/nimlib/l/a/c$d;->m:Ljava/lang/CharSequence;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Lcom/qiyukf/nimlib/l/a/c$d;->v:Z

    .line 44
    .line 45
    move/from16 v19, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/qiyukf/nimlib/l/a/c$d;->L:Ljava/util/ArrayList;

    .line 48
    .line 49
    move-object/from16 v20, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/qiyukf/nimlib/l/a/c$d;->z:Landroid/os/Bundle;

    .line 52
    .line 53
    move-object/from16 v21, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/qiyukf/nimlib/l/a/c$d;->r:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v1

    .line 58
    .line 59
    iget-boolean v1, v0, Lcom/qiyukf/nimlib/l/a/c$d;->s:Z

    .line 60
    .line 61
    move/from16 v23, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/qiyukf/nimlib/l/a/c$d;->t:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/qiyukf/nimlib/l/a/c$d;->D:Landroid/widget/RemoteViews;

    .line 68
    .line 69
    move-object/from16 v25, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/qiyukf/nimlib/l/a/c$d;->E:Landroid/widget/RemoteViews;

    .line 72
    .line 73
    move-object/from16 v26, v25

    .line 74
    .line 75
    move-object/from16 v25, v1

    .line 76
    .line 77
    move-object/from16 v1, v16

    .line 78
    .line 79
    move/from16 v16, v17

    .line 80
    .line 81
    move-object/from16 v17, v18

    .line 82
    .line 83
    move/from16 v18, v19

    .line 84
    .line 85
    move-object/from16 v19, v20

    .line 86
    .line 87
    move-object/from16 v20, v21

    .line 88
    .line 89
    move-object/from16 v21, v22

    .line 90
    .line 91
    move/from16 v22, v23

    .line 92
    .line 93
    move-object/from16 v23, v24

    .line 94
    .line 95
    move-object/from16 v24, v26

    .line 96
    .line 97
    invoke-direct/range {v1 .. v25}, Lcom/qiyukf/nimlib/l/a/j$a;-><init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZZZILjava/lang/CharSequence;ZLjava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lcom/qiyukf/nimlib/l/a/c$d;->u:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/l/a/c;->a(Lcom/qiyukf/nimlib/l/a/a;Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/qiyukf/nimlib/l/a/c$d;->l:Lcom/qiyukf/nimlib/l/a/c$p;

    .line 106
    .line 107
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/l/a/c;->a(Lcom/qiyukf/nimlib/l/a/b;Lcom/qiyukf/nimlib/l/a/c$p;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/l/a/c$e;->a(Lcom/qiyukf/nimlib/l/a/c$d;Lcom/qiyukf/nimlib/l/a/b;)Landroid/app/Notification;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
