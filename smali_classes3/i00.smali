.class public final Li00;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Li10;

.field public d:Lk10;

.field public e:Lj10;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 1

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
    if-eqz p3, :cond_5

    .line 11
    .line 12
    sget-object p3, Li10;->b:Li10$a;

    .line 13
    .line 14
    add-int/lit8 v0, p2, 0x1

    .line 15
    .line 16
    aget-byte v0, p1, v0

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Li10$a;->a(B)Li10;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Li00;->c:Li10;

    .line 23
    .line 24
    sget-object p3, Lk10;->b:Lk10$a;

    .line 25
    .line 26
    add-int/lit8 v0, p2, 0x2

    .line 27
    .line 28
    aget-byte v0, p1, v0

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lk10$a;->a(B)Lk10;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Li00;->d:Lk10;

    .line 35
    .line 36
    add-int/lit8 p3, p2, 0x3

    .line 37
    .line 38
    aget-byte p3, p1, p3

    .line 39
    .line 40
    add-int/lit8 v0, p2, 0x4

    .line 41
    .line 42
    aget-byte v0, p1, v0

    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x5

    .line 45
    .line 46
    aget-byte p1, p1, p2

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    if-ne v0, p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lj10;->e:Lj10;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 p1, 0x1

    .line 55
    if-ne v0, p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lj10;->d:Lj10;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 p1, 0xa

    .line 61
    .line 62
    if-ne p3, p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lj10;->c:Lj10;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p1, -0x1

    .line 68
    if-eq p3, p1, :cond_4

    .line 69
    .line 70
    if-ne v0, p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object p1, Lj10;->b:Lj10;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_0
    sget-object p1, Lj10;->a:Lj10;

    .line 77
    .line 78
    :goto_1
    iput-object p1, p0, Li00;->e:Lj10;

    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final m()Li10;
    .locals 1

    .line 1
    iget-object v0, p0, Li00;->c:Li10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lj10;
    .locals 1

    .line 1
    iget-object v0, p0, Li00;->e:Lj10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lk10;
    .locals 1

    .line 1
    iget-object v0, p0, Li00;->d:Lk10;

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
    const-string v1, "CamRevSdCardStateNotify(sdCardAction="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Li00;->c:Li10;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", sdCardState="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Li00;->d:Lk10;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", sdCardSpeed="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Li00;->e:Lj10;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x29

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
