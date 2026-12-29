.class public Leg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldg7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leg7$b;,
        Leg7$a;
    }
.end annotation


# instance fields
.field public a:Lnt2;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lhg7;Ljava/lang/String;Ljava/lang/String;Lnt2;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leg7;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Leg7;->c:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Leg7;->d:Z

    .line 11
    .line 12
    iput-object v0, p0, Leg7;->e:Ljava/util/Iterator;

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p4, Lnt2;

    .line 18
    .line 19
    invoke-direct {p4}, Lnt2;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object p4, p0, Leg7;->a:Lnt2;

    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    move v2, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v1

    .line 36
    :goto_1
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_2

    .line 43
    .line 44
    move v3, p4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v1

    .line 47
    :goto_2
    if-nez v2, :cond_3

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lhg7;->b()Ljg7;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    if-eqz v2, :cond_5

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-static {p2, p3}, Lng7;->a(Ljava/lang/String;Ljava/lang/String;)Lmg7;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance v2, Lmg7;

    .line 65
    .line 66
    invoke-direct {v2}, Lmg7;-><init>()V

    .line 67
    .line 68
    .line 69
    move v3, v1

    .line 70
    :goto_3
    invoke-virtual {p3}, Lmg7;->c()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-int/2addr v4, p4

    .line 75
    if-ge v3, v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {p3, v3}, Lmg7;->b(I)Log7;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v4}, Lmg7;->a(Log7;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {p1}, Lhg7;->b()Ljg7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, p3, v1, v0}, Lkg7;->g(Ljg7;Lmg7;ZLju4;)Ljg7;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p2, p0, Leg7;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, Lmg7;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    if-eqz v2, :cond_8

    .line 103
    .line 104
    if-nez v3, :cond_8

    .line 105
    .line 106
    invoke-virtual {p1}, Lhg7;->b()Ljg7;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1, p2, v1}, Lkg7;->j(Ljg7;Ljava/lang/String;Z)Ljg7;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_4
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iget-object p2, p0, Leg7;->a:Lnt2;

    .line 117
    .line 118
    invoke-virtual {p2}, Lnt2;->h()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_6

    .line 123
    .line 124
    new-instance p2, Leg7$a;

    .line 125
    .line 126
    invoke-direct {p2, p0, p1, v0, p4}, Leg7$a;-><init>(Leg7;Ljg7;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Leg7;->e:Ljava/util/Iterator;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    new-instance p2, Leg7$b;

    .line 133
    .line 134
    invoke-direct {p2, p0, p1, v0}, Leg7$b;-><init>(Leg7;Ljg7;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Leg7;->e:Ljava/util/Iterator;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Leg7;->e:Ljava/util/Iterator;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    new-instance p1, Lcg7;

    .line 150
    .line 151
    const-string p2, "Schema namespace URI is required"

    .line 152
    .line 153
    const/16 p3, 0x65

    .line 154
    .line 155
    invoke-direct {p1, p2, p3}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leg7;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lnt2;
    .locals 1

    .line 1
    iget-object v0, p0, Leg7;->a:Lnt2;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg7;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leg7;->e:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leg7;->e:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "The XMPIterator does not support remove()."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
