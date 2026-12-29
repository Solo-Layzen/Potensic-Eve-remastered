.class public final Lqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqh$f;,
        Lqh$g;
    }
.end annotation


# static fields
.field public static final K:Lqh$f;


# instance fields
.field public A:Lcom/mapbox/maps/CoordinateBounds;

.field public final B:Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;

.field public final C:Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;

.field public final D:Lqh$j;

.field public final E:Lqh$i;

.field public final F:Lqh$h;

.field public final G:Lcom/mapbox/maps/plugin/annotation/generated/OnPointAnnotationClickListener;

.field public final H:Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;

.field public final I:Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;

.field public final J:Lqh$k;

.field public final a:Lcom/mapbox/maps/MapView;

.field public final b:Lcom/mapbox/maps/MapboxMap;

.field public final c:Landroid/content/Context;

.field public d:Ldx3;

.field public e:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

.field public f:Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

.field public g:Lcom/mapbox/maps/viewannotation/ViewAnnotationManager;

.field public h:Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;

.field public i:Lcom/mapbox/maps/plugin/viewport/ViewportPlugin;

.field public j:Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManager;

.field public k:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

.field public l:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

.field public m:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

.field public n:Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationManager;

.field public o:Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationManager;

.field public p:Ldu3;

.field public q:Lsc2;

.field public r:Lec2;

.field public s:Lcc2;

.field public t:Lsc2;

.field public u:Lec2;

.field public v:Lsc2;

.field public w:Lsc2;

.field public x:Lsc2;

.field public y:Lcom/mapbox/maps/Style;

.field public z:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqh$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqh$f;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqh;->K:Lqh$f;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/ipotensic/map/R$layout;->view_map_box:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "null cannot be cast to non-null type com.mapbox.maps.MapView"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/mapbox/maps/MapView;

    .line 27
    .line 28
    iput-object v0, p0, Lqh;->a:Lcom/mapbox/maps/MapView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mapbox/maps/MapView;->getMapboxMapDeprecated()Lcom/mapbox/maps/MapboxMap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 35
    .line 36
    iput-object p1, p0, Lqh;->c:Landroid/content/Context;

    .line 37
    .line 38
    sget-object p1, Ldx3;->c:Ldx3;

    .line 39
    .line 40
    iput-object p1, p0, Lqh;->d:Ldx3;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsUtils;->getCamera(Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;)Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lqh;->e:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/mapbox/maps/plugin/gestures/GesturesUtils;->getGestures(Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;)Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lqh;->f:Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/mapbox/maps/MapView;->getViewAnnotationManager()Lcom/mapbox/maps/viewannotation/ViewAnnotationManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lqh;->g:Lcom/mapbox/maps/viewannotation/ViewAnnotationManager;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/mapbox/maps/plugin/annotation/AnnotationsUtils;->getAnnotations(Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;)Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lqh;->h:Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/mapbox/maps/plugin/viewport/ViewportUtils;->getViewport(Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;)Lcom/mapbox/maps/plugin/viewport/ViewportPlugin;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lqh;->i:Lcom/mapbox/maps/plugin/viewport/ViewportPlugin;

    .line 71
    .line 72
    iget-object p1, p0, Lqh;->h:Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;

    .line 73
    .line 74
    new-instance v2, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;

    .line 75
    .line 76
    const-string v4, "point"

    .line 77
    .line 78
    invoke-direct {v2, v3, v4, v3, v3}, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManagerKt;->createPointAnnotationManager(Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;)Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManager;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lqh;->j:Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManager;

    .line 86
    .line 87
    iget-object p1, p0, Lqh;->h:Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;

    .line 88
    .line 89
    new-instance v2, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;

    .line 90
    .line 91
    const-string v5, "line"

    .line 92
    .line 93
    invoke-direct {v2, v4, v5, v3, v3}, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManagerKt;->createPolylineAnnotationManager(Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lqh;->k:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 101
    .line 102
    iget-object p1, p0, Lqh;->h:Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;

    .line 103
    .line 104
    new-instance v2, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;

    .line 105
    .line 106
    const-string v5, "lineDasharray"

    .line 107
    .line 108
    invoke-direct {v2, v4, v5, v3, v3}, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManagerKt;->createPolylineAnnotationManager(Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 122
    .line 123
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    filled-new-array {v2, v5}, [Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;->setLineDasharray(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lqh;->l:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 139
    .line 140
    iget-object p1, p0, Lqh;->h:Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;

    .line 141
    .line 142
    new-instance v2, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;

    .line 143
    .line 144
    const-string v5, "lineTexture"

    .line 145
    .line 146
    invoke-direct {v2, v4, v5, v3, v3}, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManagerKt;->createPolylineAnnotationManager(Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lqh;->m:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 154
    .line 155
    iget-object p1, p0, Lqh;->h:Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;

    .line 156
    .line 157
    new-instance v2, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;

    .line 158
    .line 159
    const-string v5, "circle"

    .line 160
    .line 161
    invoke-direct {v2, v4, v5, v3, v3}, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationManagerKt;->createCircleAnnotationManager(Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;)Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationManager;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lqh;->n:Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationManager;

    .line 169
    .line 170
    iget-object p1, p0, Lqh;->h:Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;

    .line 171
    .line 172
    new-instance v2, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;

    .line 173
    .line 174
    const-string v5, "polygon"

    .line 175
    .line 176
    invoke-direct {v2, v4, v5, v3, v3}, Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/plugin/annotation/AnnotationSourceOptions;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationManagerKt;->createPolygonAnnotationManager(Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;Lcom/mapbox/maps/plugin/annotation/AnnotationConfig;)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationManager;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lqh;->o:Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationManager;

    .line 184
    .line 185
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    .line 186
    .line 187
    iput-wide v2, p0, Lqh;->z:D

    .line 188
    .line 189
    new-instance p1, Lih;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Lih;-><init>(Lqh;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lqh;->B:Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;

    .line 195
    .line 196
    new-instance v2, Ljh;

    .line 197
    .line 198
    invoke-direct {v2, p0}, Ljh;-><init>(Lqh;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, p0, Lqh;->C:Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;

    .line 202
    .line 203
    new-instance v3, Lqh$j;

    .line 204
    .line 205
    invoke-direct {v3}, Lqh$j;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v3, p0, Lqh;->D:Lqh$j;

    .line 209
    .line 210
    new-instance v4, Lqh$i;

    .line 211
    .line 212
    invoke-direct {v4, p0}, Lqh$i;-><init>(Lqh;)V

    .line 213
    .line 214
    .line 215
    iput-object v4, p0, Lqh;->E:Lqh$i;

    .line 216
    .line 217
    new-instance v5, Lqh$h;

    .line 218
    .line 219
    invoke-direct {v5, p0}, Lqh$h;-><init>(Lqh;)V

    .line 220
    .line 221
    .line 222
    iput-object v5, p0, Lqh;->F:Lqh$h;

    .line 223
    .line 224
    new-instance v6, Lkh;

    .line 225
    .line 226
    invoke-direct {v6, p0}, Lkh;-><init>(Lqh;)V

    .line 227
    .line 228
    .line 229
    iput-object v6, p0, Lqh;->G:Lcom/mapbox/maps/plugin/annotation/generated/OnPointAnnotationClickListener;

    .line 230
    .line 231
    new-instance v7, Llh;

    .line 232
    .line 233
    invoke-direct {v7, p0}, Llh;-><init>(Lqh;)V

    .line 234
    .line 235
    .line 236
    iput-object v7, p0, Lqh;->H:Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;

    .line 237
    .line 238
    new-instance v8, Lmh;

    .line 239
    .line 240
    invoke-direct {v8}, Lmh;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v8, p0, Lqh;->I:Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;

    .line 244
    .line 245
    new-instance v9, Lqh$k;

    .line 246
    .line 247
    invoke-direct {v9, p0}, Lqh$k;-><init>(Lqh;)V

    .line 248
    .line 249
    .line 250
    iput-object v9, p0, Lqh;->J:Lqh$k;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/mapbox/maps/plugin/logo/LogoUtils;->getLogo(Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;)Lcom/mapbox/maps/plugin/logo/LogoPlugin;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    sget-object v11, Lqh$a;->a:Lqh$a;

    .line 257
    .line 258
    invoke-interface {v10, v11}, Lcom/mapbox/maps/plugin/logo/generated/LogoSettingsInterface;->updateSettings(Lec2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lcom/mapbox/maps/plugin/attribution/AttributionUtils;->getAttribution(Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;)Lcom/mapbox/maps/plugin/attribution/AttributionPlugin;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    sget-object v11, Lqh$b;->a:Lqh$b;

    .line 266
    .line 267
    invoke-interface {v10, v11}, Lcom/mapbox/maps/plugin/attribution/generated/AttributionSettingsInterface;->updateSettings(Lec2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lcom/mapbox/maps/plugin/compass/CompassUtils;->getCompass(Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;)Lcom/mapbox/maps/plugin/compass/CompassPlugin;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    sget-object v11, Lqh$c;->a:Lqh$c;

    .line 275
    .line 276
    invoke-interface {v10, v11}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettingsInterface;->updateSettings(Lec2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarUtils;->getScaleBar(Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;)Lcom/mapbox/maps/plugin/scalebar/ScaleBarPlugin;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v10, Lqh$d;->a:Lqh$d;

    .line 284
    .line 285
    invoke-interface {v0, v10}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsInterface;->updateSettings(Lec2;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lqh;->f:Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 289
    .line 290
    sget-object v10, Lqh$e;->a:Lqh$e;

    .line 291
    .line 292
    invoke-interface {v0, v10}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsInterface;->updateSettings(Lec2;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lqh;->f:Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 296
    .line 297
    invoke-interface {v0, v4}, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;->addOnMoveListener(Lcom/mapbox/maps/plugin/gestures/OnMoveListener;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lqh;->f:Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 301
    .line 302
    invoke-interface {v0, v3}, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;->addOnRotateListener(Lcom/mapbox/maps/plugin/gestures/OnRotateListener;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lqh;->f:Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 306
    .line 307
    invoke-interface {v0, v7}, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;->addOnMapClickListener(Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lqh;->f:Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 311
    .line 312
    invoke-interface {v0, v9}, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;->addOnScaleListener(Lcom/mapbox/maps/plugin/gestures/OnScaleListener;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lqh;->f:Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 316
    .line 317
    invoke-interface {v0, v8}, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;->addOnMapLongClickListener(Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lqh;->j:Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManager;

    .line 321
    .line 322
    invoke-virtual {v0, v5}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->addDragListener(Lcom/mapbox/maps/plugin/annotation/OnAnnotationDragListener;)Z

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lqh;->j:Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManager;

    .line 326
    .line 327
    invoke-virtual {v0, v6}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->addClickListener(Lcom/mapbox/maps/plugin/annotation/OnAnnotationClickListener;)Z

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Lcom/mapbox/maps/MapboxMap;->addOnCameraChangeListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, p1}, Lcom/mapbox/maps/MapboxMap;->addOnMapLoadedListener(Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lqh;->d:Ldx3;

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Lqh;->m0(Ldx3;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    new-instance v0, Lnh;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Lnh;-><init>(Lqh;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, p1, v0}, Lcom/mapbox/maps/MapboxMap;->loadStyleUri(Ljava/lang/String;Lcom/mapbox/maps/Style$OnStyleLoaded;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lqh;->j:Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManager;

    .line 351
    .line 352
    sget-object v0, Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolZOrder;->AUTO:Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolZOrder;

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManager;->setSymbolZOrder(Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolZOrder;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public static synthetic R(Lcom/mapbox/geojson/Point;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lqh;->r0(Lcom/mapbox/geojson/Point;)Z

    move-result p0

    return p0
.end method

.method public static synthetic S(Lqh;Lcom/mapbox/maps/extension/observable/eventdata/MapLoadedEventData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqh;->q0(Lqh;Lcom/mapbox/maps/extension/observable/eventdata/MapLoadedEventData;)V

    return-void
.end method

.method public static synthetic T(Lqh;Lcom/mapbox/maps/Style;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqh;->u0(Lqh;Lcom/mapbox/maps/Style;)V

    return-void
.end method

.method public static synthetic U(Lec2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqh;->l0(Lec2;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic V(Lqh;Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqh;->n0(Lqh;Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;)Z

    move-result p0

    return p0
.end method

.method public static synthetic W(Lqh;Lcom/mapbox/maps/extension/observable/eventdata/CameraChangedEventData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqh;->o0(Lqh;Lcom/mapbox/maps/extension/observable/eventdata/CameraChangedEventData;)V

    return-void
.end method

.method public static synthetic X(Lqh;Lcom/mapbox/geojson/Point;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqh;->p0(Lqh;Lcom/mapbox/geojson/Point;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y(Lqh;Lcom/mapbox/maps/Style;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqh;->Z(Lqh;Lcom/mapbox/maps/Style;)V

    return-void
.end method

.method public static final Z(Lqh;Lcom/mapbox/maps/Style;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "style"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqh;->s0(Lcom/mapbox/maps/Style;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a0(Lqh;)Lcom/mapbox/maps/MapboxMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b0(Lqh;)Lsc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh;->t:Lsc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c0(Lqh;)Lec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh;->r:Lec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d0(Lqh;)Lsc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh;->q:Lsc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e0(Lqh;)Lsc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh;->w:Lsc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lqh;)Lsc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh;->x:Lsc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g0(Lqh;)Lsc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh;->v:Lsc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h0(Lqh;Lcom/mapbox/maps/CoordinateBounds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqh;->A:Lcom/mapbox/maps/CoordinateBounds;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i0(Lqh;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqh;->z:D

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j0(Lqh;Lcom/mapbox/geojson/Point;)Lcom/baselib/bean/CommonLatLng;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqh;->v0(Lcom/mapbox/geojson/Point;)Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final l0(Lec2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final n0(Lqh;Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;)Z
    .locals 1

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
    iget-object p0, p0, Lqh;->u:Lec2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static final o0(Lqh;Lcom/mapbox/maps/extension/observable/eventdata/CameraChangedEventData;)V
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
    iget-object p1, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 12
    .line 13
    new-instance v0, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/mapbox/maps/MapboxMap;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/mapbox/maps/CameraState;->getCenter()Lcom/mapbox/geojson/Point;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/CameraOptions$Builder;->center(Lcom/mapbox/geojson/Point;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/mapbox/maps/MapboxMap;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/CameraOptions$Builder;->zoom(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "build(...)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/MapboxMap;->coordinateBoundsForCamera(Lcom/mapbox/maps/CameraOptions;)Lcom/mapbox/maps/CoordinateBounds;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lqh;->A:Lcom/mapbox/maps/CoordinateBounds;

    .line 64
    .line 65
    iget-object p1, p0, Lqh;->q:Lsc2;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/mapbox/maps/MapboxMap;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    double-to-float v0, v0

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Lqh;->a()Lcom/baselib/bean/CommonLatLng;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p1, v0, p0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public static final p0(Lqh;Lcom/mapbox/geojson/Point;)Z
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "point"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqh;->p:Ldu3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lqh;->v0(Lcom/mapbox/geojson/Point;)Lcom/baselib/bean/CommonLatLng;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ldu3;->a(Lcom/baselib/bean/CommonLatLng;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static final q0(Lqh;Lcom/mapbox/maps/extension/observable/eventdata/MapLoadedEventData;)V
    .locals 2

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
    iget-object p1, p0, Lqh;->s:Lcc2;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lqh;->q:Lsc2;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mapbox/maps/MapboxMap;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    double-to-float v0, v0

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lqh;->a()Lcom/baselib/bean/CommonLatLng;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, v0, p0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static final r0(Lcom/mapbox/geojson/Point;)Z
    .locals 1

    .line 1
    const-string v0, "point"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final u0(Lqh;Lcom/mapbox/maps/Style;)V
    .locals 1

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
    invoke-virtual {p0, p1}, Lqh;->s0(Lcom/mapbox/maps/Style;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqh;->a:Lcom/mapbox/maps/MapView;

    .line 2
    .line 3
    return-object v0
.end method

.method public B(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqh;->r:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V
    .locals 4

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pointStyle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/PointStyle;->getPoint()Lcom/baselib/bean/CommonLatLng;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;->setPoint(Lcom/mapbox/geojson/Point;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/PointStyle;->getDraggable()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/mapbox/maps/plugin/annotation/Annotation;->setDraggable(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/PointStyle;->getBitmap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;->setIconImageBitmap(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/PointStyle;->getRotate()Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 71
    .line 72
    float-to-double v2, v0

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;->setIconRotate(Ljava/lang/Double;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/PointStyle;->getAnchor()Lxt3;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lxt3;->a()Lga;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    move-object v1, p1

    .line 93
    check-cast v1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 94
    .line 95
    sget-object v2, Lyt3;->a:Lyt3;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lyt3;->c(Lga;)Lcom/mapbox/maps/extension/style/layers/properties/generated/IconAnchor;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;->setIconAnchor(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconAnchor;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/PointStyle;->getZIndex()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    move-object v0, p1

    .line 115
    check-cast v0, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 116
    .line 117
    int-to-double v1, p2

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0, p2}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;->setSymbolSortKey(Ljava/lang/Double;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object p2, p0, Lqh;->j:Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManager;

    .line 126
    .line 127
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->update(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public D(Lcc2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqh;->s:Lcc2;

    .line 2
    .line 3
    iget-object v0, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/MapboxMap;->getStyle()Lcom/mapbox/maps/Style;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mapbox/maps/Style;->isStyleLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public E(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;I)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "remoter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "flight"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lyt3;->d(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public F(Ljava/lang/Object;Lcom/ipotensic/map/bean/LineStyle;)V
    .locals 6

    .line 1
    const-string v0, "line"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lineStyle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->isDottedLine()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getPoints()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/baselib/bean/CommonLatLng;

    .line 50
    .line 51
    invoke-virtual {p0, v5}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setPoints(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getJoinType()Lcom/ipotensic/map/bean/LineJoinType;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    sget-object v4, Lqh$g;->a:[I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aget v0, v4, v0

    .line 75
    .line 76
    if-eq v0, v3, :cond_3

    .line 77
    .line 78
    if-eq v0, v2, :cond_2

    .line 79
    .line 80
    if-ne v0, v1, :cond_1

    .line 81
    .line 82
    sget-object v0, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->BEVEL:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance p1, Lmb4;

    .line 86
    .line 87
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    sget-object v0, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->MITER:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object v0, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->ROUND:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineJoin(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getLineColor()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineColorInt(Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getLineWidth()Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sget-object v1, Lqo0;->a:Lqo0;

    .line 127
    .line 128
    iget-object v2, p0, Lqh;->c:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v0}, Lqo0;->m(Landroid/content/Context;F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    float-to-double v0, v0

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineWidth(Ljava/lang/Double;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getZIndex()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    int-to-double v0, p2

    .line 153
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, p2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineSortKey(Ljava/lang/Double;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object p2, p0, Lqh;->l:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->update(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getTextureID()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_12

    .line 171
    .line 172
    new-instance v0, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getPoints()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lcom/baselib/bean/CommonLatLng;

    .line 196
    .line 197
    invoke-virtual {p0, v5}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setPoints(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getJoinType()Lcom/ipotensic/map/bean/LineJoinType;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    sget-object v4, Lqh$g;->a:[I

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    aget v0, v4, v0

    .line 221
    .line 222
    if-eq v0, v3, :cond_c

    .line 223
    .line 224
    if-eq v0, v2, :cond_b

    .line 225
    .line 226
    if-ne v0, v1, :cond_a

    .line 227
    .line 228
    sget-object v0, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->BEVEL:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    new-instance p1, Lmb4;

    .line 232
    .line 233
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_b
    sget-object v0, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->MITER:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_c
    sget-object v0, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->ROUND:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 241
    .line 242
    :goto_3
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineJoin(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getLineColor()Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineColorInt(Ljava/lang/Integer;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getLineWidth()Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_f

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    sget-object v1, Lqo0;->a:Lqo0;

    .line 273
    .line 274
    iget-object v2, p0, Lqh;->c:Landroid/content/Context;

    .line 275
    .line 276
    invoke-virtual {v1, v2, v0}, Lqo0;->m(Landroid/content/Context;F)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    float-to-double v0, v0

    .line 281
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineWidth(Ljava/lang/Double;)V

    .line 286
    .line 287
    .line 288
    :cond_f
    sget-object v0, Lhx3;->a:Lhx3;

    .line 289
    .line 290
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getTextureID()Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Lhx3;->a(Ljava/lang/Integer;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-nez v0, :cond_10

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    :cond_10
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLinePattern(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getZIndex()Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    if-eqz p2, :cond_11

    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    int-to-double v0, p2

    .line 315
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineSortKey(Ljava/lang/Double;)V

    .line 320
    .line 321
    .line 322
    :cond_11
    iget-object p2, p0, Lqh;->m:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 323
    .line 324
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->update(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getPoints()Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_13

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lcom/baselib/bean/CommonLatLng;

    .line 352
    .line 353
    invoke-virtual {p0, v5}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_13
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setPoints(Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getJoinType()Lcom/ipotensic/map/bean/LineJoinType;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_17

    .line 369
    .line 370
    sget-object v4, Lqh$g;->a:[I

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    aget v0, v4, v0

    .line 377
    .line 378
    if-eq v0, v3, :cond_16

    .line 379
    .line 380
    if-eq v0, v2, :cond_15

    .line 381
    .line 382
    if-ne v0, v1, :cond_14

    .line 383
    .line 384
    sget-object v0, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->BEVEL:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_14
    new-instance p1, Lmb4;

    .line 388
    .line 389
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_15
    sget-object v0, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->MITER:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_16
    sget-object v0, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->ROUND:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 397
    .line 398
    :goto_5
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineJoin(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;)V

    .line 399
    .line 400
    .line 401
    :cond_17
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getLineColor()Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_18

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineColorInt(Ljava/lang/Integer;)V

    .line 416
    .line 417
    .line 418
    :cond_18
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getLineWidth()Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_19

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    sget-object v1, Lqo0;->a:Lqo0;

    .line 429
    .line 430
    iget-object v2, p0, Lqh;->c:Landroid/content/Context;

    .line 431
    .line 432
    invoke-virtual {v1, v2, v0}, Lqo0;->m(Landroid/content/Context;F)F

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    float-to-double v0, v0

    .line 437
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineWidth(Ljava/lang/Double;)V

    .line 442
    .line 443
    .line 444
    :cond_19
    invoke-virtual {p2}, Lcom/ipotensic/map/bean/LineStyle;->getZIndex()Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    if-eqz p2, :cond_1a

    .line 449
    .line 450
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    int-to-double v0, p2

    .line 455
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-virtual {p1, p2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineSortKey(Ljava/lang/Double;)V

    .line 460
    .line 461
    .line 462
    :cond_1a
    iget-object p2, p0, Lqh;->k:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 463
    .line 464
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->update(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 465
    .line 466
    .line 467
    :cond_1b
    return-void
.end method

.method public G(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "polygon"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotation;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqh;->o:Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationManager;

    .line 11
    .line 12
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->delete(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public H(Ljava/lang/Object;Ljava/lang/Object;Lcom/ipotensic/map/bean/CircleStyle;)V
    .locals 4

    .line 1
    const-string v0, "circle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "circleStyle"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/ipotensic/map/bean/CircleStyle;->getPoint()Lcom/baselib/bean/CommonLatLng;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p3}, Lcom/ipotensic/map/bean/CircleStyle;->getRadius()Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    :goto_0
    const-string v3, "meters"

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lcom/mapbox/turf/TurfTransformation;->circle(Lcom/mapbox/geojson/Point;DLjava/lang/String;)Lcom/mapbox/geojson/Polygon;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, p1, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotation;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotation;

    .line 43
    .line 44
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/annotation/Annotation;->setGeometry(Lcom/mapbox/geojson/Geometry;)V

    .line 48
    .line 49
    .line 50
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotation;->setFillOpacity(Ljava/lang/Double;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/ipotensic/map/bean/CircleStyle;->getFillColor()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/ipotensic/map/bean/CircleStyle;->getFillColor()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotation;->setFillColorInt(Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p3}, Lcom/ipotensic/map/bean/CircleStyle;->getZIndex()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-double v1, v1

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotation;->setFillSortKey(Ljava/lang/Double;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Lqh;->o:Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationManager;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->update(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/mapbox/geojson/Polygon;->coordinates()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v1, "coordinates(...)"

    .line 102
    .line 103
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    instance-of p1, p2, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    check-cast p2, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;

    .line 119
    .line 120
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/mapbox/geojson/Polygon;->coordinates()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "get(...)"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/mapbox/geojson/Point;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setPoints(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->ROUND:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineJoin(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/ipotensic/map/bean/CircleStyle;->getStrokeColor()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineColorInt(Ljava/lang/Integer;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-virtual {p3}, Lcom/ipotensic/map/bean/CircleStyle;->getStrokeWidth()Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    sget-object v0, Lqo0;->a:Lqo0;

    .line 197
    .line 198
    iget-object v1, p0, Lqh;->c:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v0, v1, p1}, Lqo0;->m(Landroid/content/Context;F)F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    float-to-double v0, p1

    .line 205
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineWidth(Ljava/lang/Double;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-virtual {p3}, Lcom/ipotensic/map/bean/CircleStyle;->getZIndex()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    int-to-double v0, p1

    .line 223
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setLineSortKey(Ljava/lang/Double;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    iget-object p1, p0, Lqh;->k:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->update(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    return-void
.end method

.method public I(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public J(Lsc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqh;->w:Lsc2;

    .line 2
    .line 3
    return-void
.end method

.method public K(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    const-string p2, "circle"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public L(Lsc2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqh;->q:Lsc2;

    .line 2
    .line 3
    iget-object p1, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/mapbox/maps/MapboxMap;->getStyle()Lcom/mapbox/maps/Style;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/mapbox/maps/Style;->isStyleLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lqh;->q:Lsc2;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mapbox/maps/MapboxMap;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    double-to-float v0, v0

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lqh;->a()Lcom/baselib/bean/CommonLatLng;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v0, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public M(Lsc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqh;->v:Lsc2;

    .line 2
    .line 3
    return-void
.end method

.method public N(FZ)V
    .locals 13

    .line 1
    const-string v0, "build(...)"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqh;->e:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 6
    .line 7
    new-instance p2, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    float-to-double v2, p1

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/CameraOptions$Builder;->bearing(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v3, 0x12c

    .line 34
    .line 35
    invoke-virtual {p1, v3, v4}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->duration(J)Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->flyTo$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v7, p0, Lqh;->e:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 51
    .line 52
    new-instance p2, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 53
    .line 54
    invoke-direct {p2}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 55
    .line 56
    .line 57
    float-to-double v1, p1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/CameraOptions$Builder;->bearing(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v8, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x6

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v7 .. v12}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->flyTo$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public O(Lec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqh;->a:Lcom/mapbox/maps/MapView;

    .line 2
    .line 3
    new-instance v1, Lph;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lph;-><init>(Lec2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/MapView;->snapshot(Lcom/mapbox/maps/MapView$OnSnapshotReady;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public P(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "latLng"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-double v3, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, v0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/mapbox/maps/MapboxMap;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    :goto_0
    const-string v1, "build(...)"

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Lqh;->e:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 40
    .line 41
    new-instance v6, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 42
    .line 43
    invoke-direct {v6}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p1}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v6, v2}, Lcom/mapbox/maps/CameraOptions$Builder;->center(Lcom/mapbox/geojson/Point;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/CameraOptions$Builder;->zoom(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-wide/16 v2, 0x12c

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->duration(J)Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/4 v9, 0x4

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static/range {v5 .. v10}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->flyTo$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v11, v0, Lqh;->e:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 92
    .line 93
    new-instance v5, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 94
    .line 95
    invoke-direct {v5}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p0 .. p1}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v5, v2}, Lcom/mapbox/maps/CameraOptions$Builder;->center(Lcom/mapbox/geojson/Point;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/CameraOptions$Builder;->zoom(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v12, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x6

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static/range {v11 .. v16}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->easeTo$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public Q(Lcom/ipotensic/map/bean/PolygonStyle;)Ljava/util/Map;
    .locals 6

    .line 1
    const-string v0, "polygonStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PolygonStyle;->getPoints()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/baselib/bean/CommonLatLng;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, p0, Lqh;->o:Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationManager;

    .line 45
    .line 46
    new-instance v3, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 47
    .line 48
    invoke-direct {v3}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withPoints(Ljava/util/List;)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 56
    .line 57
    .line 58
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withFillOpacity(D)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PolygonStyle;->getFillColor()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withFillColor(I)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PolygonStyle;->getZIndex()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-double v4, v4

    .line 87
    invoke-virtual {v3, v4, v5}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withFillSortKey(D)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->create(Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;)Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "polygon"

    .line 95
    .line 96
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lqh;->k:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 100
    .line 101
    new-instance v3, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 102
    .line 103
    invoke-direct {v3}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withPoints(Ljava/util/List;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 107
    .line 108
    .line 109
    sget-object v1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->ROUND:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineJoin(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PolygonStyle;->getStrokeColor()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v3, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineColor(I)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PolygonStyle;->getStrokeWidth()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sget-object v4, Lqo0;->a:Lqo0;

    .line 132
    .line 133
    iget-object v5, p0, Lqh;->c:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v4, v5, v1}, Lqo0;->m(Landroid/content/Context;F)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    float-to-double v4, v1

    .line 140
    invoke-virtual {v3, v4, v5}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineWidth(D)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PolygonStyle;->getZIndex()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    int-to-double v4, p1

    .line 154
    invoke-virtual {v3, v4, v5}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineSortKey(D)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->create(Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;)Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v1, "line"

    .line 162
    .line 163
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public a()Lcom/baselib/bean/CommonLatLng;
    .locals 2

    .line 1
    iget-object v0, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/MapboxMap;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mapbox/maps/CameraState;->getCenter()Lcom/mapbox/geojson/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getCenter(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lqh;->v0(Lcom/mapbox/geojson/Point;)Lcom/baselib/bean/CommonLatLng;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public b(Lsc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqh;->t:Lsc2;

    .line 2
    .line 3
    return-void
.end method

.method public c(Ldx3;)V
    .locals 2

    .line 1
    const-string v0, "mapStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqh;->d:Ldx3;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lqh;->d:Ldx3;

    .line 12
    .line 13
    iget-object v0, p0, Lqh;->b:Lcom/mapbox/maps/MapboxMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lqh;->m0(Ldx3;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Loh;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Loh;-><init>(Lqh;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/mapbox/maps/MapboxMap;->loadStyleUri(Ljava/lang/String;Lcom/mapbox/maps/Style$OnStyleLoaded;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d(Lcom/ipotensic/map/bean/LineStyle;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "lineStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->isDottedLine()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lqh;->l:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 16
    .line 17
    new-instance v4, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getPoints()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lcom/baselib/bean/CommonLatLng;

    .line 46
    .line 47
    invoke-virtual {p0, v7}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v4, v5}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withPoints(Ljava/util/List;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getJoinType()Lcom/ipotensic/map/bean/LineJoinType;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    sget-object v6, Lqh$g;->a:[I

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    aget v5, v6, v5

    .line 71
    .line 72
    if-eq v5, v3, :cond_3

    .line 73
    .line 74
    if-eq v5, v2, :cond_2

    .line 75
    .line 76
    if-ne v5, v1, :cond_1

    .line 77
    .line 78
    sget-object v1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->BEVEL:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p1, Lmb4;

    .line 82
    .line 83
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_2
    sget-object v1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->MITER:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object v1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->ROUND:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v4, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineJoin(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getLineColor()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v4, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineColor(I)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getLineWidth()Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sget-object v2, Lqo0;->a:Lqo0;

    .line 119
    .line 120
    iget-object v3, p0, Lqh;->c:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v2, v3, v1}, Lqo0;->m(Landroid/content/Context;F)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    float-to-double v1, v1

    .line 127
    invoke-virtual {v4, v1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineWidth(D)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getZIndex()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    int-to-double v1, p1

    .line 141
    invoke-virtual {v4, v1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineSortKey(D)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual {v0, v4}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->create(Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;)Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_8
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getTextureID()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_12

    .line 156
    .line 157
    iget-object v0, p0, Lqh;->m:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 158
    .line 159
    new-instance v4, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 160
    .line 161
    invoke-direct {v4}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v5, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getPoints()Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_9

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/baselib/bean/CommonLatLng;

    .line 188
    .line 189
    invoke-virtual {p0, v7}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    invoke-virtual {v4, v5}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withPoints(Ljava/util/List;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getJoinType()Lcom/ipotensic/map/bean/LineJoinType;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_d

    .line 205
    .line 206
    sget-object v6, Lqh$g;->a:[I

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    aget v5, v6, v5

    .line 213
    .line 214
    if-eq v5, v3, :cond_c

    .line 215
    .line 216
    if-eq v5, v2, :cond_b

    .line 217
    .line 218
    if-ne v5, v1, :cond_a

    .line 219
    .line 220
    sget-object v1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->BEVEL:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    new-instance p1, Lmb4;

    .line 224
    .line 225
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_b
    sget-object v1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->MITER:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_c
    sget-object v1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->ROUND:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 233
    .line 234
    :goto_3
    invoke-virtual {v4, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineJoin(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 235
    .line 236
    .line 237
    :cond_d
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getLineColor()Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_e

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v4, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineColor(I)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 248
    .line 249
    .line 250
    :cond_e
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getLineWidth()Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_f

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    sget-object v2, Lqo0;->a:Lqo0;

    .line 261
    .line 262
    iget-object v3, p0, Lqh;->c:Landroid/content/Context;

    .line 263
    .line 264
    invoke-virtual {v2, v3, v1}, Lqo0;->m(Landroid/content/Context;F)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    float-to-double v1, v1

    .line 269
    invoke-virtual {v4, v1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineWidth(D)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 270
    .line 271
    .line 272
    :cond_f
    sget-object v1, Lhx3;->a:Lhx3;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getTextureID()Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v2}, Lhx3;->a(Ljava/lang/Integer;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-nez v1, :cond_10

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    :cond_10
    invoke-virtual {v4, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->setLinePattern(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getZIndex()Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-eqz p1, :cond_11

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    int-to-double v1, p1

    .line 299
    invoke-virtual {v4, v1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineSortKey(D)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 300
    .line 301
    .line 302
    :cond_11
    invoke-virtual {v0, v4}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->create(Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;)Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;

    .line 307
    .line 308
    return-object p1

    .line 309
    :cond_12
    iget-object v0, p0, Lqh;->k:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 310
    .line 311
    new-instance v4, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 312
    .line 313
    invoke-direct {v4}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v5, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getPoints()Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_13

    .line 334
    .line 335
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lcom/baselib/bean/CommonLatLng;

    .line 340
    .line 341
    invoke-virtual {p0, v7}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_13
    invoke-virtual {v4, v5}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withPoints(Ljava/util/List;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getJoinType()Lcom/ipotensic/map/bean/LineJoinType;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-eqz v5, :cond_17

    .line 357
    .line 358
    sget-object v6, Lqh$g;->a:[I

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    aget v5, v6, v5

    .line 365
    .line 366
    if-eq v5, v3, :cond_16

    .line 367
    .line 368
    if-eq v5, v2, :cond_15

    .line 369
    .line 370
    if-ne v5, v1, :cond_14

    .line 371
    .line 372
    sget-object v1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->BEVEL:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_14
    new-instance p1, Lmb4;

    .line 376
    .line 377
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 378
    .line 379
    .line 380
    throw p1

    .line 381
    :cond_15
    sget-object v1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->MITER:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_16
    sget-object v1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->ROUND:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 385
    .line 386
    :goto_5
    invoke-virtual {v4, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineJoin(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 387
    .line 388
    .line 389
    :cond_17
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getLineColor()Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_18

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-virtual {v4, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineColor(I)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 400
    .line 401
    .line 402
    :cond_18
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getLineWidth()Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_19

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    sget-object v2, Lqo0;->a:Lqo0;

    .line 413
    .line 414
    iget-object v3, p0, Lqh;->c:Landroid/content/Context;

    .line 415
    .line 416
    invoke-virtual {v2, v3, v1}, Lqo0;->m(Landroid/content/Context;F)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    float-to-double v1, v1

    .line 421
    invoke-virtual {v4, v1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineWidth(D)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 422
    .line 423
    .line 424
    :cond_19
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/LineStyle;->getZIndex()Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    if-eqz p1, :cond_1a

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    int-to-double v1, p1

    .line 435
    invoke-virtual {v4, v1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineSortKey(D)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 436
    .line 437
    .line 438
    :cond_1a
    invoke-virtual {v0, v4}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->create(Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;)Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;

    .line 443
    .line 444
    return-object p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "circle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotation;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqh;->o:Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationManager;

    .line 11
    .line 12
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->delete(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqh;->j:Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManager;

    .line 11
    .line 12
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->delete(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public g(Lcom/baselib/bean/CommonLatLng;D)Z
    .locals 2

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqh;->A:Lcom/mapbox/maps/CoordinateBounds;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lyt3;->a:Lyt3;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lyt3;->a(Lcom/baselib/bean/CommonLatLng;D)Lcom/mapbox/maps/CoordinateBounds;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/CoordinateBounds;->intersects(Lcom/mapbox/maps/CoordinateBounds;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public h(Ljava/lang/Object;Lcom/baselib/bean/CommonLatLng;)V
    .locals 2

    .line 1
    const-string v0, "line"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "point"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->getPoints()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, p2}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v1, p2}, Lfh0;->A0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p2}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;->setPoints(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lqh;->m:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 34
    .line 35
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->update(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public i(Lcom/baselib/bean/CommonLatLng;DLcom/baselib/bean/CommonLatLng;D)Z
    .locals 8

    .line 1
    const-string v0, "point1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "point2"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lyt3;->a:Lyt3;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-wide v3, p2

    .line 15
    move-object v5, p4

    .line 16
    move-wide v6, p5

    .line 17
    invoke-virtual/range {v1 .. v7}, Lyt3;->f(Lcom/baselib/bean/CommonLatLng;DLcom/baselib/bean/CommonLatLng;D)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public j(Lcom/ipotensic/map/bean/RunwayStyle;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "runwayStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqh;->o:Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationManager;

    .line 7
    .line 8
    new-instance v1, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/RunwayStyle;->getFirstPoint()Lcom/baselib/bean/CommonLatLng;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/RunwayStyle;->getSecondPoint()Lcom/baselib/bean/CommonLatLng;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/RunwayStyle;->getRunWayRadius()F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    float-to-double v6, v6

    .line 33
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/ipotensic/map/utils/MapUtil;->k(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;D)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/baselib/bean/CommonLatLng;

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v2}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withPoints(Ljava/util/List;)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 66
    .line 67
    .line 68
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withFillOpacity(D)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/RunwayStyle;->getFillColor()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withFillColor(I)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/RunwayStyle;->getStrokeColor()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withFillOutlineColor(I)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/RunwayStyle;->getZIndex()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-double v2, p1

    .line 110
    invoke-virtual {v1, v2, v3}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withFillSortKey(D)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->create(Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;)Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public k(Ljava/util/ArrayList;Lcom/baselib/bean/CommonLatLng;D)Z
    .locals 1

    .line 1
    const-string v0, "pointList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "circleCenterPoint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lyt3;->a:Lyt3;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lyt3;->e(Ljava/util/ArrayList;Lcom/baselib/bean/CommonLatLng;D)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqh;->j:Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->deleteAll()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqh;->k:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->deleteAll()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqh;->l:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->deleteAll()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqh;->m:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->deleteAll()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lqh;->n:Lcom/mapbox/maps/plugin/annotation/generated/CircleAnnotationManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->deleteAll()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lqh;->o:Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->deleteAll()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public l(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "polygon"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotation;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast p2, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotation;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotation;->getPoints()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/mapbox/geojson/Point;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lqh;->v0(Lcom/mapbox/geojson/Point;)Lcom/baselib/bean/CommonLatLng;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object p2, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Lcom/ipotensic/map/utils/MapUtil;->p(Lcom/baselib/bean/CommonLatLng;Ljava/util/List;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public m(Ldu3;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqh;->p:Ldu3;

    .line 7
    .line 8
    return-void
.end method

.method public final m0(Ldx3;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqh$g;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const-string p1, "mapbox://styles/mapbox/traffic-night-v2"

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Lmb4;

    .line 22
    .line 23
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    const-string p1, "mapbox://styles/mapbox/satellite-v9"

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    const-string p1, "mapbox://styles/mapbox/streets-v12"

    .line 31
    .line 32
    return-object p1
.end method

.method public n(Ljava/util/ArrayList;)Z
    .locals 2

    .line 1
    const-string v0, "pointList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqh;->A:Lcom/mapbox/maps/CoordinateBounds;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lyt3;->a:Lyt3;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lyt3;->b(Ljava/util/ArrayList;)Lcom/mapbox/maps/CoordinateBounds;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/mapbox/maps/CoordinateBounds;->intersects(Lcom/mapbox/maps/CoordinateBounds;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public o(ZZZZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqh;->f:Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 2
    .line 3
    new-instance v1, Lqh$l;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v1 .. v6}, Lqh$l;-><init>(ZZZZZ)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsInterface;->updateSettings(Lec2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p1, "MapBoxMap onCreate"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqh;->k0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqh;->g:Lcom/mapbox/maps/viewannotation/ViewAnnotationManager;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/mapbox/maps/viewannotation/ViewAnnotationManager;->removeAllViewAnnotations()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqh;->e:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/MapPlugin;->cleanup()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqh;->h:Lcom/mapbox/maps/plugin/annotation/AnnotationPlugin;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/MapPlugin;->cleanup()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lqh;->i:Lcom/mapbox/maps/plugin/viewport/ViewportPlugin;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/MapPlugin;->cleanup()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lqh;->f:Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/MapPlugin;->cleanup()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lqh;->a:Lcom/mapbox/maps/MapView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/mapbox/maps/MapView;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqh;->a:Lcom/mapbox/maps/MapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/MapView;->onLowMemory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const-string v0, "MapBoxMap onPause"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const-string v0, "MapBoxMap onResume"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p1, "MapBoxMap onSaveInstanceState"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lsc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqh;->x:Lsc2;

    .line 2
    .line 3
    return-void
.end method

.method public q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "pointStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PointStyle;->getPoint()Lcom/baselib/bean/CommonLatLng;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lqh;->j:Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationManager;

    .line 13
    .line 14
    new-instance v2, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;->withPoint(Lcom/mapbox/geojson/Point;)Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PointStyle;->getDraggable()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v2, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;->withDraggable(Z)Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PointStyle;->getBitmap()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;->withIconImage(Landroid/graphics/Bitmap;)Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PointStyle;->getRotate()Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    float-to-double v3, v0

    .line 61
    invoke-virtual {v2, v3, v4}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;->withIconRotate(D)Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PointStyle;->getAnchor()Lxt3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lxt3;->a()Lga;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    sget-object v3, Lyt3;->a:Lyt3;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lyt3;->c(Lga;)Lcom/mapbox/maps/extension/style/layers/properties/generated/IconAnchor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;->withIconAnchor(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconAnchor;)Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/PointStyle;->getZIndex()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-double v3, p1

    .line 96
    invoke-virtual {v2, v3, v4}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;->withSymbolSortKey(D)Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotationOptions;

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1, v2}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->create(Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;)Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    return-object p1

    .line 109
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 110
    return-object p1
.end method

.method public r(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D
    .locals 1

    .line 1
    const-string v0, "aPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bPoint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lyt3;->g(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method

.method public s(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D
    .locals 1

    .line 1
    const-string v0, "aPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bPoint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lyt3;->h(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method

.method public final s0(Lcom/mapbox/maps/Style;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lqh;->y:Lcom/mapbox/maps/Style;

    .line 2
    .line 3
    iget-object v0, p0, Lqh;->c:Landroid/content/Context;

    .line 4
    .line 5
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_normal:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lw91;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "marker-image-device"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/mapbox/maps/MapboxStyleManager;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/bindgen/Expected;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lqh;->c:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_normal:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Lw91;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "marker-image-plane"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/mapbox/maps/MapboxStyleManager;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/bindgen/Expected;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lqh;->c:Landroid/content/Context;

    .line 49
    .line 50
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_map_home:I

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v2 .. v7}, Lw91;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "marker-image-home"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/mapbox/maps/MapboxStyleManager;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/bindgen/Expected;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lhx3;->a:Lhx3;

    .line 69
    .line 70
    iget-object v1, p0, Lqh;->c:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1}, Lhx3;->b(Landroid/content/Context;Lcom/mapbox/maps/Style;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lqh;->c:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {p1, v0, v2, v1, v2}, Lcom/mapbox/maps/extension/localization/StyleInterfaceExtensionKt;->localizeLabels$default(Lcom/mapbox/maps/MapboxStyleManager;Ljava/util/Locale;Ljava/util/List;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public t(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    const-string p2, "polygon"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public t0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqh;->u:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public v(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    const-string p2, "line"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v0(Lcom/mapbox/geojson/Point;)Lcom/baselib/bean/CommonLatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->latitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p1}, Lcom/mapbox/geojson/Point;->longitude()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqh;->d:Ldx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/mapbox/geojson/Point;->fromLngLat(DD)Lcom/mapbox/geojson/Point;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "fromLngLat(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public x(Lcom/ipotensic/map/bean/CircleStyle;)Ljava/util/Map;
    .locals 8

    .line 1
    const-string v0, "circleStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CircleStyle;->getPoint()Lcom/baselib/bean/CommonLatLng;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lqh;->w0(Lcom/baselib/bean/CommonLatLng;)Lcom/mapbox/geojson/Point;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CircleStyle;->getRadius()Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    :goto_0
    const-string v4, "meters"

    .line 33
    .line 34
    invoke-static {v1, v2, v3, v4}, Lcom/mapbox/turf/TurfTransformation;->circle(Lcom/mapbox/geojson/Point;DLjava/lang/String;)Lcom/mapbox/geojson/Polygon;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lqh;->o:Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationManager;

    .line 39
    .line 40
    new-instance v3, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withGeometry(Lcom/mapbox/geojson/Polygon;)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 49
    .line 50
    .line 51
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withFillOpacity(D)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CircleStyle;->getFillColor()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v4, v5

    .line 69
    :goto_1
    invoke-virtual {v3, v4}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withFillColor(I)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CircleStyle;->getZIndex()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-double v6, v4

    .line 83
    invoke-virtual {v3, v6, v7}, Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;->withFillSortKey(D)Lcom/mapbox/maps/plugin/annotation/generated/PolygonAnnotationOptions;

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->create(Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;)Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "circle"

    .line 91
    .line 92
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/mapbox/geojson/Polygon;->coordinates()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "coordinates(...)"

    .line 100
    .line 101
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    iget-object v2, p0, Lqh;->k:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 111
    .line 112
    new-instance v3, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 113
    .line 114
    invoke-direct {v3}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/mapbox/geojson/Polygon;->coordinates()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v5, "get(...)"

    .line 131
    .line 132
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v1, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lcom/mapbox/geojson/Point;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-virtual {v3, v4}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withPoints(Ljava/util/List;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 158
    .line 159
    .line 160
    sget-object v1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;->ROUND:Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineJoin(Lcom/mapbox/maps/extension/style/layers/properties/generated/LineJoin;)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CircleStyle;->getStrokeColor()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v3, v1}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineColor(I)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CircleStyle;->getStrokeWidth()Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sget-object v4, Lqo0;->a:Lqo0;

    .line 189
    .line 190
    iget-object v5, p0, Lqh;->c:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v4, v5, v1}, Lqo0;->m(Landroid/content/Context;F)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    float-to-double v4, v1

    .line 197
    invoke-virtual {v3, v4, v5}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineWidth(D)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CircleStyle;->getZIndex()Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    int-to-double v4, p1

    .line 211
    invoke-virtual {v3, v4, v5}, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;->withLineSortKey(D)Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationOptions;

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->create(Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;)Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string v1, "line"

    .line 219
    .line 220
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_7
    return-object v0
.end method

.method public y(Ljava/lang/Object;F)V
    .locals 2

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 11
    .line 12
    float-to-double v0, p2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;->setIconRotate(Ljava/lang/Double;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "line"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotation;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqh;->l:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 11
    .line 12
    check-cast p1, Lcom/mapbox/maps/plugin/annotation/Annotation;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->delete(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqh;->m:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->delete(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lqh;->k:Lcom/mapbox/maps/plugin/annotation/generated/PolylineAnnotationManager;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->delete(Lcom/mapbox/maps/plugin/annotation/Annotation;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
