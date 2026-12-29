.class public Lcom/qiyukf/unicorn/h/a/d/ak;
.super Lcom/qiyukf/unicorn/h/a/b;
.source "SourceFile"


# annotations
.annotation runtime Lcom/qiyukf/unicorn/h/a/b/a;
    a = 0x2b2b
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/h/a/d/ak$a;
    }
.end annotation


# instance fields
.field private a:I
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "code"
    .end annotation
.end field

.field private transient b:Lorg/json/JSONArray;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "list"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "iframeUrl"
    .end annotation
.end field

.field private d:Z
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "isEco"
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/d/ak$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/h/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/h/a/d/ak;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public afterParse(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;->afterParse(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qiyukf/unicorn/h/a/d/ak;->b:Lorg/json/JSONArray;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qiyukf/unicorn/h/a/d/ak;->e:Ljava/util/List;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/qiyukf/unicorn/h/a/d/ak;->e:Ljava/util/List;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/h/a/d/ak;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/d/ak;->b:Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/d/ak;->b:Lorg/json/JSONArray;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/n/j;->d(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/qiyukf/unicorn/h/a/d/ak$a;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/qiyukf/unicorn/h/a/d/ak$a;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "id"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->b(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v1, v2, v3}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->a(Lcom/qiyukf/unicorn/h/a/d/ak$a;J)J

    .line 53
    .line 54
    .line 55
    const-string v2, "templateName"

    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->a(Lcom/qiyukf/unicorn/h/a/d/ak$a;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const-string v2, "title"

    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->b(Lcom/qiyukf/unicorn/h/a/d/ak$a;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    const-string v2, "createTime"

    .line 74
    .line 75
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->b(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {v1, v2, v3}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->b(Lcom/qiyukf/unicorn/h/a/d/ak$a;J)J

    .line 80
    .line 81
    .line 82
    const-string v2, "status"

    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v1, v2}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->a(Lcom/qiyukf/unicorn/h/a/d/ak$a;I)I

    .line 89
    .line 90
    .line 91
    const-string v2, "reminderStatus"

    .line 92
    .line 93
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v1, v2}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->b(Lcom/qiyukf/unicorn/h/a/d/ak$a;I)I

    .line 98
    .line 99
    .line 100
    const-string v2, "appendFieldFlag"

    .line 101
    .line 102
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v1, v2}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->c(Lcom/qiyukf/unicorn/h/a/d/ak$a;I)I

    .line 107
    .line 108
    .line 109
    const-string v2, "comment"

    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Lcom/qiyukf/unicorn/h/a/d/ak$a;->c(Lcom/qiyukf/unicorn/h/a/d/ak$a;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/d/ak;->e:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/d/ak;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/d/ak$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/d/ak;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/h/a/d/ak;->a:I

    .line 2
    .line 3
    return v0
.end method
