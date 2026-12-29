.class Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;
.super Lcom/mapbox/api/directions/v5/models/PaymentMethods$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private cash:Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;

.field private etc:Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;

.field private unrecognized:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/PaymentMethods$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/api/directions/v5/models/PaymentMethods;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/mapbox/api/directions/v5/models/PaymentMethods$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject;->unrecognized()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;->unrecognized:Ljava/util/Map;

    .line 5
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/PaymentMethods;->etc()Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;->etc:Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/PaymentMethods;->cash()Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;

    move-result-object p1

    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;->cash:Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/api/directions/v5/models/PaymentMethods;Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;-><init>(Lcom/mapbox/api/directions/v5/models/PaymentMethods;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/mapbox/api/directions/v5/models/PaymentMethods;
    .locals 4

    .line 1
    new-instance v0, Lcom/mapbox/api/directions/v5/models/AutoValue_PaymentMethods;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;->unrecognized:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;->etc:Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;->cash:Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/mapbox/api/directions/v5/models/AutoValue_PaymentMethods;-><init>(Ljava/util/Map;Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public cash(Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;)Lcom/mapbox/api/directions/v5/models/PaymentMethods$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;->cash:Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public etc(Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;)Lcom/mapbox/api/directions/v5/models/PaymentMethods$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;->etc:Lcom/mapbox/api/directions/v5/models/CostPerVehicleSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;->unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/PaymentMethods$Builder;

    move-result-object p1

    return-object p1
.end method

.method public unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/PaymentMethods$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;)",
            "Lcom/mapbox/api/directions/v5/models/PaymentMethods$Builder;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/$AutoValue_PaymentMethods$Builder;->unrecognized:Ljava/util/Map;

    return-object p0
.end method
