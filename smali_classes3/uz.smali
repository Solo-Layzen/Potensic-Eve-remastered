.class public final Luz;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Lx20;

.field public d:Lsx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx20;->d:Lx20;

    .line 5
    .line 6
    iput-object v0, p0, Luz;->c:Lx20;

    .line 7
    .line 8
    sget-object v0, Lsx;->d:Lsx;

    .line 9
    .line 10
    iput-object v0, p0, Luz;->d:Lsx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 0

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
    if-eqz p3, :cond_1

    .line 11
    .line 12
    add-int/lit8 p3, p2, 0x1

    .line 13
    .line 14
    aget-byte p3, p1, p3

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    sget-object p3, Lx20;->c:Lx20;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p3, Lx20;->d:Lx20;

    .line 22
    .line 23
    :goto_0
    iput-object p3, p0, Luz;->c:Lx20;

    .line 24
    .line 25
    sget-object p3, Lsx;->c:Lsx$a;

    .line 26
    .line 27
    add-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    aget-byte p1, p1, p2

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lsx$a;->a(B)Lsx;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Luz;->d:Lsx;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "\u83b7\u53d6\u3001\u8bbe\u7f6e\u62cd\u7167\u683c\u5f0f\u5931\u8d25"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m()Lsx;
    .locals 1

    .line 1
    iget-object v0, p0, Luz;->d:Lsx;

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
    const-string v1, "CamRevPhotoFormat(workMode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Luz;->c:Lx20;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", photoFormat="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Luz;->d:Lsx;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
