.class public final Lcom/mapbox/common/movement/ProxyGoogleActivityRecognitionClient$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/common/movement/ProxyGoogleActivityRecognitionClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R\u001b\u0010\u000c\u001a\u00020\u00078@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0012\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/mapbox/common/movement/ProxyGoogleActivityRecognitionClient$Companion;",
        "",
        "<init>",
        "()V",
        "Ljk6;",
        "verifyAndCacheMethods$common_release",
        "verifyAndCacheMethods",
        "",
        "available$delegate",
        "Li93;",
        "getAvailable$common_release",
        "()Z",
        "available",
        "Ljava/lang/reflect/Method;",
        "removeActivityTransitionUpdates",
        "Ljava/lang/reflect/Method;",
        "removeActivityUpdates",
        "requestActivityTransitionUpdates",
        "requestActivityUpdates",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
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
    invoke-direct {p0}, Lcom/mapbox/common/movement/ProxyGoogleActivityRecognitionClient$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAvailable$common_release()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/mapbox/common/movement/ProxyGoogleActivityRecognitionClient;->access$getAvailable$delegate$cp()Li93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final verifyAndCacheMethods$common_release()V
    .locals 6

    .line 1
    const-string v0, "getMethod(\n            \"\u2026::class.java,\n          )"

    .line 2
    .line 3
    const-string v1, "getMethod(\n            \"\u2026t::class.java\n          )"

    .line 4
    .line 5
    const-class v2, Landroid/app/PendingIntent;

    .line 6
    .line 7
    :try_start_0
    const-string v3, "com.google.android.gms.location.ActivityRecognitionClient"

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lcom/mapbox/common/movement/ProxyGoogleActivityRecognitionClient;->Companion:Lcom/mapbox/common/movement/ProxyGoogleActivityRecognitionClient$Companion;

    .line 14
    .line 15
    const-string v4, "requestActivityTransitionUpdates"

    .line 16
    .line 17
    const-class v5, Lcom/google/android/gms/location/ActivityTransitionRequest;

    .line 18
    .line 19
    filled-new-array {v5, v2}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lcom/mapbox/common/movement/ProxyGoogleActivityRecognitionClient;->access$setRequestActivityTransitionUpdates$cp(Ljava/lang/reflect/Method;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "requestActivityUpdates"

    .line 34
    .line 35
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    filled-new-array {v5, v2}, [Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lcom/mapbox/common/movement/ProxyGoogleActivityRecognitionClient;->access$setRequestActivityUpdates$cp(Ljava/lang/reflect/Method;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "removeActivityTransitionUpdates"

    .line 52
    .line 53
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lcom/mapbox/common/movement/ProxyGoogleActivityRecognitionClient;->access$setRemoveActivityTransitionUpdates$cp(Ljava/lang/reflect/Method;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "removeActivityUpdates"

    .line 68
    .line 69
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/mapbox/common/movement/ProxyGoogleActivityRecognitionClient;->access$setRemoveActivityUpdates$cp(Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_0

    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :catch_2
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :goto_0
    new-instance v1, Lcom/mapbox/common/location/IncompatibleGooglePlayServicesActivityRecognitionVersion;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lcom/mapbox/common/location/IncompatibleGooglePlayServicesActivityRecognitionVersion;-><init>(Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :goto_1
    new-instance v1, Lcom/mapbox/common/location/IncompatibleGooglePlayServicesActivityRecognitionVersion;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lcom/mapbox/common/location/IncompatibleGooglePlayServicesActivityRecognitionVersion;-><init>(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :goto_2
    new-instance v1, Lcom/mapbox/common/location/IncompatibleGooglePlayServicesActivityRecognitionVersion;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lcom/mapbox/common/location/IncompatibleGooglePlayServicesActivityRecognitionVersion;-><init>(Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method
