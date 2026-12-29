.class public final Lv00;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILn01;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lv00;->c:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 6

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    add-int/lit8 p3, p2, 0x1

    .line 13
    .line 14
    aget-byte p3, p1, p3

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x2

    .line 17
    .line 18
    iget-object v0, p0, Lv00;->c:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportRecordProList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move v1, v0

    .line 29
    :goto_0
    if-ge v1, p3, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lv00;->c:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportRecordProList()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lc80;->c:Lc80$a;

    .line 38
    .line 39
    sget-object v4, Lx20;->c:Lx20;

    .line 40
    .line 41
    add-int v5, p2, v1

    .line 42
    .line 43
    aget-byte v5, p1, v5

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Lc80$a;->a(Lx20;B)Lc80;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    add-int/2addr p2, p3

    .line 56
    aget-byte p3, p1, p2

    .line 57
    .line 58
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    iget-object v1, p0, Lv00;->c:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportPhotoProList()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    :goto_1
    if-ge v0, p3, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lv00;->c:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportPhotoProList()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lc80;->c:Lc80$a;

    .line 78
    .line 79
    sget-object v3, Lx20;->d:Lx20;

    .line 80
    .line 81
    add-int v4, p2, v0

    .line 82
    .line 83
    aget-byte v4, p1, v4

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, Lc80$a;->a(Lx20;B)Lc80;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    const-string p1, "\u83b7\u53d6\u62cd\u7167PRO\u6a21\u5f0f\u80fd\u529b\u5931\u8d25"

    .line 97
    .line 98
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final m()Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lv00;->c:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CamRevPhotoProMode(camSupportProMode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lv00;->c:Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x29

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
