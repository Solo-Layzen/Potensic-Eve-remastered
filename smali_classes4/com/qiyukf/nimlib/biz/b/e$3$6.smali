.class final Lcom/qiyukf/nimlib/biz/b/e$3$6;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/b/e$3;->fcsChannelRequest(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;IJ[BLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;

.field final synthetic d:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;

.field final synthetic e:Lcom/qiyukf/nimlib/biz/b/e$3;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/b/e$3;Lcom/qiyukf/nimlib/biz/d/a;IJLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->e:Lcom/qiyukf/nimlib/biz/b/e$3;

    .line 2
    .line 3
    iput p3, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->a:I

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->b:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->c:Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->d:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ", sn = "

    .line 6
    .line 7
    const-string v2, ", code = "

    .line 8
    .line 9
    const-string v3, "[SID 6,CID 29] response: fun_id = "

    .line 10
    .line 11
    const-string v4, "HighAvailableManager"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/qiyukf/nimlib/biz/e/e/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/e/d;->j()[B

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->b:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, ", body.length = "

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-nez v10, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    array-length p1, v10

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v4, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->c:Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->d:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/16 v7, 0xc8

    .line 83
    .line 84
    iget-wide v8, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->b:J

    .line 85
    .line 86
    invoke-interface/range {v5 .. v10}, Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v3, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->a:I

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v1, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->b:J

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", body = null"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v4, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->c:Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->d:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    iget-wide v8, p0, Lcom/qiyukf/nimlib/biz/b/e$3$6;->b:J

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-interface/range {v5 .. v10}, Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
