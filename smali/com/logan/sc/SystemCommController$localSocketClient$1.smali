.class public final Lcom/logan/sc/SystemCommController$localSocketClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/sc/SystemCommController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/sc/SystemCommController$localSocketClient$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004\u00a8\u0006\n"
    }
    d2 = {
        "com/logan/sc/SystemCommController$localSocketClient$1",
        "Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;",
        "Ljk6;",
        "onConnected",
        "()V",
        "Lvd5;",
        "revBytes",
        "onRevData",
        "(Lvd5;)V",
        "onDisConnected",
        "targets_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/sc/SystemCommController;


# direct methods
.method public constructor <init>(Lcom/logan/sc/SystemCommController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/sc/SystemCommController$localSocketClient$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/logan/sc/SystemCommController;Lcom/logan/sc/client/LocalPack;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/SystemCommController$localSocketClient$1;->onRevData$lambda$1(Lcom/logan/sc/SystemCommController;Lcom/logan/sc/client/LocalPack;)V

    return-void
.end method

.method private static final onRevData$lambda$1(Lcom/logan/sc/SystemCommController;Lcom/logan/sc/client/LocalPack;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "localClient \u6536\u5230\u6d88\u606f:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/logan/sc/client/LocalPack;->getCmd()Lcom/logan/sc/client/LocalCmd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/logan/sc/SystemCommController$localSocketClient$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aget v0, v1, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    if-eq v0, v2, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    if-eq v0, v2, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/logan/sc/client/LocalPack;->getData()[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x0

    .line 60
    aget-byte p1, p1, v0

    .line 61
    .line 62
    if-ne p1, v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v0

    .line 66
    :goto_0
    invoke-virtual {p0}, Lcom/logan/sc/SystemCommController;->getOnActivationSaveResultListener()Lec2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p0, Ljk6;->a:Ljk6;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    :goto_1
    invoke-static {p0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 89
    .line 90
    invoke-static {p0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/logan/sc/SystemCommController;->getOnCancelAudioListener()Lcc2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_2
    return-void

    .line 108
    :cond_5
    sget-object p0, Lb63;->a:Lb63$b;

    .line 109
    .line 110
    invoke-virtual {p0}, Lb63$b;->a()Lb63;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object v0, La52;->a:La52;

    .line 115
    .line 116
    invoke-virtual {v0}, La52;->A()La63;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1}, Lcom/logan/sc/client/LocalPack;->getData()[B

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, v0, p1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 1

    .line 1
    const-string v0, "localClient \u8fde\u63a5"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDisConnected()V
    .locals 1

    .line 1
    const-string v0, "localClient \u65ad\u8fde"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRevData(Lvd5;)V
    .locals 3

    .line 1
    const-string v0, "revBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/sc/SystemCommController$localSocketClient$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/logan/sc/SystemCommController;->access$getLocalUnpack$p(Lcom/logan/sc/SystemCommController;)Lcom/logan/sc/client/LocalUnpack;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/logan/sc/SystemCommController$localSocketClient$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 13
    .line 14
    new-instance v2, Lx86;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lx86;-><init>(Lcom/logan/sc/SystemCommController;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v2}, Lcom/logan/sc/client/LocalUnpack;->parse(Lvd5;Ley5;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
