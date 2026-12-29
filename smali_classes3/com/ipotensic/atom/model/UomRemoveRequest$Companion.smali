.class public final Lcom/ipotensic/atom/model/UomRemoveRequest$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/atom/model/UomRemoveRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J*\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/UomRemoveRequest$Companion;",
        "",
        "()V",
        "createBean",
        "Lcom/ipotensic/atom/model/UomRemoveRequest;",
        "flightVersion",
        "",
        "rcVersion",
        "type",
        "",
        "reason",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/model/UomRemoveRequest$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBean(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ipotensic/atom/model/UomRemoveRequest;
    .locals 11

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lny1;->b:Lny1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lsy1;->r()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    move-object v2, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    const-string v0, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_2
    sget-object v0, Lk75;->b:Lk75;

    .line 27
    .line 28
    invoke-virtual {v0}, Lk75;->h()Lm75;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lm75;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_3
    move-object v5, v0

    .line 39
    goto :goto_4

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    goto :goto_3

    .line 42
    :goto_4
    sget-object v0, Lqn4;->a:Lqn4;

    .line 43
    .line 44
    invoke-virtual {v0}, Lqn4;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "Android"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    new-instance v1, Lcom/ipotensic/atom/model/UomRemoveRequest;

    .line 68
    .line 69
    const-string v8, "3.6.6"

    .line 70
    .line 71
    move-object v6, p1

    .line 72
    move-object v7, p2

    .line 73
    move v3, p3

    .line 74
    move-object v4, p4

    .line 75
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/atom/model/UomRemoveRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method
