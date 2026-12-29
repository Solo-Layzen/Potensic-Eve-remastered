.class public final synthetic Lcy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/CameraChangedCallback;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/debugoptions/DebugOptionsController;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/debugoptions/DebugOptionsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy0;->a:Lcom/mapbox/maps/debugoptions/DebugOptionsController;

    return-void
.end method


# virtual methods
.method public final run(Lcom/mapbox/maps/CameraChanged;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcy0;->a:Lcom/mapbox/maps/debugoptions/DebugOptionsController;

    invoke-static {v0, p1}, Lcom/mapbox/maps/debugoptions/DebugOptionsController;->a(Lcom/mapbox/maps/debugoptions/DebugOptionsController;Lcom/mapbox/maps/CameraChanged;)V

    return-void
.end method
