.class public final synthetic Lii2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/mapbox/common/location/GoogleDeviceLocationProvider;

.field public final synthetic b:Lm05;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/common/location/GoogleDeviceLocationProvider;Lm05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii2;->a:Lcom/mapbox/common/location/GoogleDeviceLocationProvider;

    iput-object p2, p0, Lii2;->b:Lm05;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lii2;->a:Lcom/mapbox/common/location/GoogleDeviceLocationProvider;

    iget-object v1, p0, Lii2;->b:Lm05;

    invoke-static {v0, v1, p1}, Lcom/mapbox/common/location/GoogleDeviceLocationProvider;->b(Lcom/mapbox/common/location/GoogleDeviceLocationProvider;Lm05;Ljava/lang/Exception;)V

    return-void
.end method
