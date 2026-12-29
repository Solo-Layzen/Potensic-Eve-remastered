.class public final synthetic Ljz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/ReachabilityChanged;


# instance fields
.field public final synthetic a:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz3;->a:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    return-void
.end method


# virtual methods
.method public final run(Lcom/mapbox/common/NetworkStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljz3;->a:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    invoke-static {v0, p1}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->a(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/NetworkStatus;)V

    return-void
.end method
