.class public final Lcom/mapbox/maps/MapboxTracing;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\r\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\r\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0003R\u0014\u0010\u000b\u001a\u00020\n8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\"\u0010\u000e\u001a\u00020\r8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R*\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u001a\u0010\u0003\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/mapbox/maps/MapboxTracing;",
        "",
        "<init>",
        "()V",
        "Ljk6;",
        "checkTracerEnabled",
        "enableAll",
        "enablePlatform",
        "enableCore",
        "disableAll",
        "",
        "MAPBOX_TRACE_ID",
        "Ljava/lang/String;",
        "",
        "platformTracingEnabled",
        "Z",
        "getPlatformTracingEnabled$sdk_release",
        "()Z",
        "setPlatformTracingEnabled$sdk_release",
        "(Z)V",
        "tracerAvailable",
        "Ljava/lang/Boolean;",
        "getTracerAvailable$sdk_release",
        "()Ljava/lang/Boolean;",
        "setTracerAvailable$sdk_release",
        "(Ljava/lang/Boolean;)V",
        "getTracerAvailable$sdk_release$annotations",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mapbox/maps/MapboxTracing;

.field public static final MAPBOX_TRACE_ID:Ljava/lang/String; = "mbx"

.field private static platformTracingEnabled:Z

.field private static tracerAvailable:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/maps/MapboxTracing;

    invoke-direct {v0}, Lcom/mapbox/maps/MapboxTracing;-><init>()V

    sput-object v0, Lcom/mapbox/maps/MapboxTracing;->INSTANCE:Lcom/mapbox/maps/MapboxTracing;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkTracerEnabled()V
    .locals 2

    .line 1
    sget-object v0, Lcom/mapbox/maps/MapboxTracing;->tracerAvailable:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/mapbox/common/MapboxSDKCommon;->INSTANCE:Lcom/mapbox/common/MapboxSDKCommon;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mapbox/common/MapboxSDKCommon;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/mapbox/maps/MapboxTracing;->tracerAvailable:Ljava/lang/Boolean;

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lcom/mapbox/maps/MapboxTracing;->tracerAvailable:Ljava/lang/Boolean;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    const-string v1, "Mapbox Tracing could not be used as build is not debuggable! You could enable it by setting android:debuggable=\"true\" in AndroidManifest <application> block."

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static synthetic getTracerAvailable$sdk_release$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final disableAll()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/MapboxTracing;->checkTracerEnabled()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/mapbox/maps/MapboxTracing;->platformTracingEnabled:Z

    .line 6
    .line 7
    sget-object v0, Lcom/mapbox/maps/TracingBackendType;->NOOP:Lcom/mapbox/maps/TracingBackendType;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mapbox/maps/Tracing;->setTracingBackendType(Lcom/mapbox/maps/TracingBackendType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final enableAll()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/MapboxTracing;->checkTracerEnabled()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/mapbox/maps/MapboxTracing;->platformTracingEnabled:Z

    .line 6
    .line 7
    sget-object v0, Lcom/mapbox/maps/TracingBackendType;->PLATFORM:Lcom/mapbox/maps/TracingBackendType;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mapbox/maps/Tracing;->setTracingBackendType(Lcom/mapbox/maps/TracingBackendType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final enableCore()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/MapboxTracing;->checkTracerEnabled()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/mapbox/maps/TracingBackendType;->PLATFORM:Lcom/mapbox/maps/TracingBackendType;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mapbox/maps/Tracing;->setTracingBackendType(Lcom/mapbox/maps/TracingBackendType;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final enablePlatform()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/MapboxTracing;->checkTracerEnabled()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/mapbox/maps/MapboxTracing;->platformTracingEnabled:Z

    .line 6
    .line 7
    return-void
.end method

.method public final getPlatformTracingEnabled$sdk_release()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mapbox/maps/MapboxTracing;->platformTracingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTracerAvailable$sdk_release()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/mapbox/maps/MapboxTracing;->tracerAvailable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setPlatformTracingEnabled$sdk_release(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mapbox/maps/MapboxTracing;->platformTracingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTracerAvailable$sdk_release(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/mapbox/maps/MapboxTracing;->tracerAvailable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method
