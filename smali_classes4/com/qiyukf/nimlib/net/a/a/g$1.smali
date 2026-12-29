.class final Lcom/qiyukf/nimlib/net/a/a/g$1;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/net/a/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/qiyukf/nimlib/net/a/a/a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:I

.field final synthetic i:I

.field final synthetic j:Lcom/qiyukf/nimlib/net/a/a/h;

.field final synthetic k:Lcom/qiyukf/nimlib/report/b/g;

.field final synthetic l:Lcom/qiyukf/nimlib/net/a/a/g;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/a/a/g;Lcom/qiyukf/nimlib/biz/d/a;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/g$1;->l:Lcom/qiyukf/nimlib/net/a/a/g;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qiyukf/nimlib/net/a/a/g$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/qiyukf/nimlib/net/a/a/g$1;->b:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/qiyukf/nimlib/net/a/a/g$1;->c:Lcom/qiyukf/nimlib/net/a/a/a;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/qiyukf/nimlib/net/a/a/g$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p8, p0, Lcom/qiyukf/nimlib/net/a/a/g$1;->e:Z

    .line 12
    .line 13
    iput-object p9, p0, Lcom/qiyukf/nimlib/net/a/a/g$1;->f:Ljava/util/Map;

    .line 14
    .line 15
    iput p10, p0, Lcom/qiyukf/nimlib/net/a/a/g$1;->g:I

    .line 16
    .line 17
    iput p11, p0, Lcom/qiyukf/nimlib/net/a/a/g$1;->i:I

    .line 18
    .line 19
    iput-object p12, p0, Lcom/qiyukf/nimlib/net/a/a/g$1;->j:Lcom/qiyukf/nimlib/net/a/a/h;

    .line 20
    .line 21
    iput-object p13, p0, Lcom/qiyukf/nimlib/net/a/a/g$1;->k:Lcom/qiyukf/nimlib/report/b/g;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lcom/qiyukf/nimlib/biz/e/e/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/e/e/h;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->l:Lcom/qiyukf/nimlib/net/a/a/g;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v5, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->b:J

    .line 28
    .line 29
    iget-object v7, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->c:Lcom/qiyukf/nimlib/net/a/a/a;

    .line 30
    .line 31
    iget-object v8, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v9, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->e:Z

    .line 34
    .line 35
    iget-object v10, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->f:Ljava/util/Map;

    .line 36
    .line 37
    iget v11, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->g:I

    .line 38
    .line 39
    iget v12, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->i:I

    .line 40
    .line 41
    iget-object v13, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->j:Lcom/qiyukf/nimlib/net/a/a/h;

    .line 42
    .line 43
    iget-object v14, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->k:Lcom/qiyukf/nimlib/report/b/g;

    .line 44
    .line 45
    invoke-static/range {v2 .. v14}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Lcom/qiyukf/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v15, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->l:Lcom/qiyukf/nimlib/net/a/a/g;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v2, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->b:J

    .line 54
    .line 55
    iget-object v4, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->c:Lcom/qiyukf/nimlib/net/a/a/a;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v6, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->e:Z

    .line 60
    .line 61
    iget-object v7, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->f:Ljava/util/Map;

    .line 62
    .line 63
    iget v8, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->g:I

    .line 64
    .line 65
    iget v9, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->i:I

    .line 66
    .line 67
    iget-object v10, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->j:Lcom/qiyukf/nimlib/net/a/a/h;

    .line 68
    .line 69
    iget-object v11, v0, Lcom/qiyukf/nimlib/net/a/a/g$1;->k:Lcom/qiyukf/nimlib/report/b/g;

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    move-wide/from16 v18, v2

    .line 76
    .line 77
    move-object/from16 v20, v4

    .line 78
    .line 79
    move-object/from16 v21, v5

    .line 80
    .line 81
    move/from16 v22, v6

    .line 82
    .line 83
    move-object/from16 v23, v7

    .line 84
    .line 85
    move/from16 v24, v8

    .line 86
    .line 87
    move/from16 v25, v9

    .line 88
    .line 89
    move-object/from16 v26, v10

    .line 90
    .line 91
    move-object/from16 v27, v11

    .line 92
    .line 93
    invoke-static/range {v15 .. v27}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Lcom/qiyukf/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JLcom/qiyukf/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/h;Lcom/qiyukf/nimlib/report/b/g;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
