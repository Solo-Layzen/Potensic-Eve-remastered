.class public abstract Lcom/ipotensic/atom/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/utils/a$a;,
        Lcom/ipotensic/atom/utils/a$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/utils/a$a;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/ipotensic/atom/utils/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/utils/a$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/ipotensic/atom/utils/a;->a:Lcom/ipotensic/atom/utils/a$a;

    .line 8
    .line 9
    const-string v0, "Purchase  Care"

    .line 10
    .line 11
    const-string v1, "https://youtu.be/EqXv9g5MUUg"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v0, "Quick Start Guide"

    .line 18
    .line 19
    const-string v1, "https://youtu.be/hZecq_-yY30"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v0, "Pairing&Calibration"

    .line 26
    .line 27
    const-string v1, "https://youtu.be/phHLVAL0oXo"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v0, "Flight Precautions"

    .line 34
    .line 35
    const-string v1, "https://youtu.be/MRGk2QHdx3g"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v0, "Flight Settings"

    .line 42
    .line 43
    const-string v1, "https://youtu.be/qyzFoOG9yjU"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v0, "Camera Features"

    .line 50
    .line 51
    const-string v1, "https://youtu.be/8Y8v-Ke__UQ"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v0, "Intelligent Flight"

    .line 58
    .line 59
    const-string v1, "https://youtu.be/d4y8T7UgVTM"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v0, "Upgrade&Maintenance"

    .line 66
    .line 67
    const-string v1, "https://youtu.be/-YGrfd_CF7s"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    filled-new-array/range {v2 .. v9}, [Lsk4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lvz3;->l([Lsk4;)Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/ipotensic/atom/utils/a;->b:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    const-string v6, "\u8bc4\u4ef7"

    .line 84
    .line 85
    const-string v7, "\u9000\u51fa"

    .line 86
    .line 87
    const-string v1, "\u62cd\u6444"

    .line 88
    .line 89
    const-string v2, "\u62cd\u7167"

    .line 90
    .line 91
    const-string v3, "\u56fe\u7247"

    .line 92
    .line 93
    const-string v4, "\u89c6\u9891"

    .line 94
    .line 95
    const-string v5, "\u6587\u4ef6"

    .line 96
    .line 97
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/ipotensic/atom/utils/a;->c:Ljava/util/List;

    .line 106
    .line 107
    const-string v6, "REVIEW"

    .line 108
    .line 109
    const-string v7, "EXIT"

    .line 110
    .line 111
    const-string v1, "SHOOT"

    .line 112
    .line 113
    const-string v2, "PHOTO"

    .line 114
    .line 115
    const-string v3, "IMAGE"

    .line 116
    .line 117
    const-string v4, "VIDEO"

    .line 118
    .line 119
    const-string v5, "FILE"

    .line 120
    .line 121
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/ipotensic/atom/utils/a;->d:Ljava/util/List;

    .line 130
    .line 131
    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/atom/utils/a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/atom/utils/a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/atom/utils/a;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/atom/utils/a;->a:Lcom/ipotensic/atom/utils/a$a;

    invoke-virtual {v0, p0}, Lcom/ipotensic/atom/utils/a$a;->q(Landroid/app/Activity;)V

    return-void
.end method
