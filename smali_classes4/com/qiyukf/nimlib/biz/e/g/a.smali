.class public Lcom/qiyukf/nimlib/biz/e/g/a;
.super Lcom/qiyukf/nimlib/biz/e/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/qiyukf/nimlib/biz/e/b;
    a = 0x4t
    b = {
        "27"
    }
.end annotation


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/push/packet/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/e/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/push/packet/c/f;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/packet/c/d;->c(Lcom/qiyukf/nimlib/push/packet/c/f;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qiyukf/nimlib/biz/e/g/a;->c:Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/e/g/a;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/packet/c/d;->a(Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/c/f;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, Lcom/qiyukf/nimlib/biz/e/g/a;->d:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string v1, "************ ModifyMsgRoamNotify begin ****************"

    .line 40
    .line 41
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "code = "

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v1, v2, v3}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const-string v3, "size = "

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const-string v2, "property list"

    .line 103
    .line 104
    iget-object v3, p0, Lcom/qiyukf/nimlib/biz/e/g/a;->c:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "timeTag = "

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-wide v2, p0, Lcom/qiyukf/nimlib/biz/e/g/a;->d:J

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v0, p1, v1}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p1, "************ ModifyMsgRoamNotify end ****************"

    .line 137
    .line 138
    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    const/4 p1, 0x0

    .line 142
    return-object p1
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/push/packet/b/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/g/a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/biz/e/g/a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method
