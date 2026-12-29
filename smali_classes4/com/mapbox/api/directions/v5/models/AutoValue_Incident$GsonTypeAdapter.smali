.class final Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/directions/v5/models/AutoValue_Incident;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GsonTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/mapbox/api/directions/v5/models/Incident;",
        ">;"
    }
.end annotation


# instance fields
.field private volatile boolean__adapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile congestion_adapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/mapbox/api/directions/v5/models/Congestion;",
            ">;"
        }
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;

.field private volatile integer_adapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile list__integer_adapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile list__string_adapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile map__string_serializableJsonElement_adapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mapbox/auto/value/gson/SerializableJsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile string_adapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Lcom/mapbox/api/directions/v5/models/Incident;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v2

    sget-object v3, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    return-object v4

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 5
    invoke-static {}, Lcom/mapbox/api/directions/v5/models/Incident;->builder()Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    move-result-object v2

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 7
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v5

    sget-object v6, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-ne v5, v6, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Ljava/util/List;

    const-class v6, Ljava/lang/Integer;

    const-class v7, Ljava/lang/String;

    const/4 v8, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v9, "creation_time"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v8, 0xd

    goto/16 :goto_1

    :sswitch_1
    const-string v9, "geometry_index_end"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v8, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v9, "end_time"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v8, 0xb

    goto/16 :goto_1

    :sswitch_3
    const-string v9, "iso_3166_1_alpha3"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v8, 0xa

    goto/16 :goto_1

    :sswitch_4
    const-string v9, "iso_3166_1_alpha2"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v8, 0x9

    goto/16 :goto_1

    :sswitch_5
    const-string v9, "alertc_codes"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v8, 0x8

    goto/16 :goto_1

    :sswitch_6
    const-string v9, "sub_type_description"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_1

    :cond_8
    const/4 v8, 0x7

    goto :goto_1

    :sswitch_7
    const-string v9, "geometry_index_start"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_1

    :cond_9
    const/4 v8, 0x6

    goto :goto_1

    :sswitch_8
    const-string v9, "lanes_blocked"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_1

    :cond_a
    const/4 v8, 0x5

    goto :goto_1

    :sswitch_9
    const-string v9, "num_lanes_blocked"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_1

    :cond_b
    const/4 v8, 0x4

    goto :goto_1

    :sswitch_a
    const-string v9, "start_time"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_1

    :cond_c
    const/4 v8, 0x3

    goto :goto_1

    :sswitch_b
    const-string v9, "long_description"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_1

    :cond_d
    const/4 v8, 0x2

    goto :goto_1

    :sswitch_c
    const-string v9, "affected_road_names"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_1

    :cond_e
    move v8, v0

    goto :goto_1

    :sswitch_d
    const-string v9, "sub_type"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_1

    :cond_f
    move v8, v1

    :goto_1
    packed-switch v8, :pswitch_data_0

    .line 11
    const-string v5, "id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 12
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_10

    .line 13
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 14
    :cond_10
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->id(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 15
    :cond_11
    const-string v5, "type"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 16
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_12

    .line 17
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 18
    :cond_12
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->type(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 19
    :cond_13
    const-string v5, "closed"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 20
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->boolean__adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_14

    .line 21
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v5, Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->boolean__adapter:Lcom/google/gson/TypeAdapter;

    .line 22
    :cond_14
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->closed(Ljava/lang/Boolean;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 23
    :cond_15
    const-string v5, "congestion"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 24
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->congestion_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_16

    .line 25
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v5, Lcom/mapbox/api/directions/v5/models/Congestion;

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->congestion_adapter:Lcom/google/gson/TypeAdapter;

    .line 26
    :cond_16
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mapbox/api/directions/v5/models/Congestion;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->congestion(Lcom/mapbox/api/directions/v5/models/Congestion;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 27
    :cond_17
    const-string v5, "description"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 28
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_18

    .line 29
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 30
    :cond_18
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->description(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 31
    :cond_19
    const-string v5, "impact"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 32
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_1a

    .line 33
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 34
    :cond_1a
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->impact(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    :cond_1b
    if-nez v4, :cond_1c

    .line 35
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    invoke-virtual {v2, v4}, Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject$Builder;->unrecognized(Ljava/util/Map;)Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject$Builder;

    .line 37
    :cond_1c
    iget-object v5, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v6, Lcom/google/gson/JsonElement;

    invoke-virtual {v5, p1, v6}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/JsonElement;

    .line 38
    new-instance v6, Lcom/mapbox/auto/value/gson/SerializableJsonElement;

    invoke-direct {v6, v5}, Lcom/mapbox/auto/value/gson/SerializableJsonElement;-><init>(Lcom/google/gson/JsonElement;)V

    invoke-virtual {v4, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 39
    :pswitch_0
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_1d

    .line 40
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 41
    :cond_1d
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->creationTime(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 42
    :pswitch_1
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_1e

    .line 43
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    .line 44
    :cond_1e
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->geometryIndexEnd(Ljava/lang/Integer;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 45
    :pswitch_2
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_1f

    .line 46
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 47
    :cond_1f
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->endTime(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 48
    :pswitch_3
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_20

    .line 49
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 50
    :cond_20
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->countryCodeAlpha3(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 51
    :pswitch_4
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_21

    .line 52
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 53
    :cond_21
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->countryCodeAlpha2(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 54
    :pswitch_5
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__integer_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_22

    .line 55
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    new-array v7, v0, [Ljava/lang/reflect/Type;

    aput-object v6, v7, v1

    invoke-static {v5, v7}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__integer_adapter:Lcom/google/gson/TypeAdapter;

    .line 56
    :cond_22
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->alertcCodes(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 57
    :pswitch_6
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_23

    .line 58
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 59
    :cond_23
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->subTypeDescription(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 60
    :pswitch_7
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_24

    .line 61
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    .line 62
    :cond_24
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->geometryIndexStart(Ljava/lang/Integer;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 63
    :pswitch_8
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_25

    .line 64
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    new-array v6, v0, [Ljava/lang/reflect/Type;

    aput-object v7, v6, v1

    invoke-static {v5, v6}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__string_adapter:Lcom/google/gson/TypeAdapter;

    .line 65
    :cond_25
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->lanesBlocked(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 66
    :pswitch_9
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_26

    .line 67
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    .line 68
    :cond_26
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->numLanesBlocked(Ljava/lang/Integer;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 69
    :pswitch_a
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_27

    .line 70
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 71
    :cond_27
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->startTime(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 72
    :pswitch_b
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_28

    .line 73
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 74
    :cond_28
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->longDescription(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 75
    :pswitch_c
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_29

    .line 76
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    new-array v6, v0, [Ljava/lang/reflect/Type;

    aput-object v7, v6, v1

    invoke-static {v5, v6}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__string_adapter:Lcom/google/gson/TypeAdapter;

    .line 77
    :cond_29
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->affectedRoadNames(Ljava/util/List;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 78
    :pswitch_d
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_2a

    .line 79
    iget-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    iput-object v3, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 80
    :cond_2a
    invoke-virtual {v3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->subType(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Incident$Builder;

    goto/16 :goto_0

    .line 81
    :cond_2b
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 82
    invoke-virtual {v2}, Lcom/mapbox/api/directions/v5/models/Incident$Builder;->build()Lcom/mapbox/api/directions/v5/models/Incident;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bf38e27 -> :sswitch_d
        -0x68ce0bec -> :sswitch_c
        -0x682d3147 -> :sswitch_b
        -0x5dc44b76 -> :sswitch_a
        -0x20c2e745 -> :sswitch_9
        0xadb3db4 -> :sswitch_8
        0x30023668 -> :sswitch_7
        0x491d5696 -> :sswitch_6
        0x5112d46e -> :sswitch_5
        0x531561a9 -> :sswitch_4
        0x531561aa -> :sswitch_3
        0x66d9d3b1 -> :sswitch_2
        0x6e99c461 -> :sswitch_1
        0x732d102d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Lcom/mapbox/api/directions/v5/models/Incident;

    move-result-object p1

    return-object p1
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
    const-string v1, "TypeAdapter("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "Incident"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ")"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Lcom/mapbox/api/directions/v5/models/Incident;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    .line 4
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject;->unrecognized()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/DirectionsJsonObject;->unrecognized()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mapbox/auto/value/gson/SerializableJsonElement;

    invoke-virtual {v3}, Lcom/mapbox/auto/value/gson/SerializableJsonElement;->getElement()Lcom/google/gson/JsonElement;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v4

    .line 9
    invoke-virtual {v4, p1, v3}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    const-string v2, "id"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 11
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->id()Ljava/lang/String;

    move-result-object v2

    const-class v3, Ljava/lang/String;

    if-nez v2, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_1

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_3

    .line 14
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 15
    :cond_3
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 16
    :goto_1
    const-string v2, "type"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 17
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->type()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_2

    .line 19
    :cond_4
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_5

    .line 20
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 21
    :cond_5
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->type()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 22
    :goto_2
    const-string v2, "closed"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 23
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->closed()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_6

    .line 24
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_3

    .line 25
    :cond_6
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->boolean__adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_7

    .line 26
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v4, Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->boolean__adapter:Lcom/google/gson/TypeAdapter;

    .line 27
    :cond_7
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->closed()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 28
    :goto_3
    const-string v2, "congestion"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 29
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->congestion()Lcom/mapbox/api/directions/v5/models/Congestion;

    move-result-object v2

    if-nez v2, :cond_8

    .line 30
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_4

    .line 31
    :cond_8
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->congestion_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_9

    .line 32
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v4, Lcom/mapbox/api/directions/v5/models/Congestion;

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->congestion_adapter:Lcom/google/gson/TypeAdapter;

    .line 33
    :cond_9
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->congestion()Lcom/mapbox/api/directions/v5/models/Congestion;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 34
    :goto_4
    const-string v2, "description"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 35
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->description()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    .line 36
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_5

    .line 37
    :cond_a
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_b

    .line 38
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 39
    :cond_b
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->description()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 40
    :goto_5
    const-string v2, "long_description"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 41
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->longDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    .line 42
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_6

    .line 43
    :cond_c
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_d

    .line 44
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 45
    :cond_d
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->longDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 46
    :goto_6
    const-string v2, "impact"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 47
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->impact()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    .line 48
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_7

    .line 49
    :cond_e
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_f

    .line 50
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 51
    :cond_f
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->impact()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 52
    :goto_7
    const-string v2, "sub_type"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 53
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->subType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    .line 54
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_8

    .line 55
    :cond_10
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_11

    .line 56
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 57
    :cond_11
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->subType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 58
    :goto_8
    const-string v2, "sub_type_description"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 59
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->subTypeDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    .line 60
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_9

    .line 61
    :cond_12
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_13

    .line 62
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 63
    :cond_13
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->subTypeDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 64
    :goto_9
    const-string v2, "alertc_codes"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 65
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->alertcCodes()Ljava/util/List;

    move-result-object v2

    const-class v4, Ljava/util/List;

    const-class v5, Ljava/lang/Integer;

    if-nez v2, :cond_14

    .line 66
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_a

    .line 67
    :cond_14
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__integer_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_15

    .line 68
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    new-array v6, v1, [Ljava/lang/reflect/Type;

    aput-object v5, v6, v0

    invoke-static {v4, v6}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__integer_adapter:Lcom/google/gson/TypeAdapter;

    .line 69
    :cond_15
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->alertcCodes()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 70
    :goto_a
    const-string v2, "geometry_index_start"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 71
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->geometryIndexStart()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_16

    .line 72
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_b

    .line 73
    :cond_16
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_17

    .line 74
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    .line 75
    :cond_17
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->geometryIndexStart()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 76
    :goto_b
    const-string v2, "geometry_index_end"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 77
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->geometryIndexEnd()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_18

    .line 78
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_c

    .line 79
    :cond_18
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_19

    .line 80
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    .line 81
    :cond_19
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->geometryIndexEnd()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 82
    :goto_c
    const-string v2, "creation_time"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 83
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->creationTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    .line 84
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_d

    .line 85
    :cond_1a
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_1b

    .line 86
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 87
    :cond_1b
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->creationTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 88
    :goto_d
    const-string v2, "start_time"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 89
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->startTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    .line 90
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_e

    .line 91
    :cond_1c
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_1d

    .line 92
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 93
    :cond_1d
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->startTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 94
    :goto_e
    const-string v2, "end_time"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 95
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->endTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    .line 96
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_f

    .line 97
    :cond_1e
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_1f

    .line 98
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 99
    :cond_1f
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->endTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 100
    :goto_f
    const-string v2, "iso_3166_1_alpha2"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 101
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->countryCodeAlpha2()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    .line 102
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_10

    .line 103
    :cond_20
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_21

    .line 104
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 105
    :cond_21
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->countryCodeAlpha2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 106
    :goto_10
    const-string v2, "iso_3166_1_alpha3"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 107
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->countryCodeAlpha3()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    .line 108
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_11

    .line 109
    :cond_22
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_23

    .line 110
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->string_adapter:Lcom/google/gson/TypeAdapter;

    .line 111
    :cond_23
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->countryCodeAlpha3()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 112
    :goto_11
    const-string v2, "lanes_blocked"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 113
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->lanesBlocked()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_24

    .line 114
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_12

    .line 115
    :cond_24
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_25

    .line 116
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    new-array v6, v1, [Ljava/lang/reflect/Type;

    aput-object v3, v6, v0

    invoke-static {v4, v6}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__string_adapter:Lcom/google/gson/TypeAdapter;

    .line 117
    :cond_25
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->lanesBlocked()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 118
    :goto_12
    const-string v2, "num_lanes_blocked"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 119
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->numLanesBlocked()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_26

    .line 120
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_13

    .line 121
    :cond_26
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_27

    .line 122
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->integer_adapter:Lcom/google/gson/TypeAdapter;

    .line 123
    :cond_27
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->numLanesBlocked()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 124
    :goto_13
    const-string v2, "affected_road_names"

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 125
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->affectedRoadNames()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_28

    .line 126
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_14

    .line 127
    :cond_28
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__string_adapter:Lcom/google/gson/TypeAdapter;

    if-nez v2, :cond_29

    .line 128
    iget-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->gson:Lcom/google/gson/Gson;

    new-array v1, v1, [Ljava/lang/reflect/Type;

    aput-object v3, v1, v0

    invoke-static {v4, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->list__string_adapter:Lcom/google/gson/TypeAdapter;

    .line 129
    :cond_29
    invoke-virtual {p2}, Lcom/mapbox/api/directions/v5/models/Incident;->affectedRoadNames()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 130
    :goto_14
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/mapbox/api/directions/v5/models/Incident;

    invoke-virtual {p0, p1, p2}, Lcom/mapbox/api/directions/v5/models/AutoValue_Incident$GsonTypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Lcom/mapbox/api/directions/v5/models/Incident;)V

    return-void
.end method
