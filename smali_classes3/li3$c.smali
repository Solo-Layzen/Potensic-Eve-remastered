.class public final Lli3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lli3;->e(DD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Lli3;


# direct methods
.method public constructor <init>(ZDDLli3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lli3$c;->a:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lli3$c;->b:D

    .line 4
    .line 5
    iput-wide p4, p0, Lli3$c;->c:D

    .line 6
    .line 7
    iput-object p6, p0, Lli3$c;->d:Lli3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "t"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "\u56fd\u5bb6 \u8bf7\u6c42\u5931\u8d25\uff1a"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "LocationService"

    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Lli3;->c(Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lli3$c;->a:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 42
    .line 43
    new-instance v0, Lcom/atom/common/model/CountryCodeBean;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-wide v2, p0, Lli3$c;->b:D

    .line 50
    .line 51
    iget-wide v4, p0, Lli3$c;->c:D

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/atom/common/model/CountryCodeBean;-><init>(Ljava/lang/String;DD)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/atom/common/model/CountryCodeBean;->serialize()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/ipotensic/map/utils/MapUtil;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p1, Lug5;->c:Lug5$b;

    .line 64
    .line 65
    invoke-virtual {p1}, Lug5$b;->a()Lug5;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/ipotensic/map/bean/OnlineBus;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p2, v0}, Lcom/ipotensic/map/bean/OnlineBus;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lug5;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "response"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lli3;->c(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lli3$c;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 20
    .line 21
    new-instance v1, Lcom/atom/common/model/CountryCodeBean;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-wide v3, p0, Lli3$c;->b:D

    .line 28
    .line 29
    iget-wide v5, p0, Lli3$c;->c:D

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/atom/common/model/CountryCodeBean;-><init>(Ljava/lang/String;DD)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/atom/common/model/CountryCodeBean;->serialize()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/ipotensic/map/utils/MapUtil;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/mapbox/api/geocoding/v5/models/GeocodingResponse;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/mapbox/api/geocoding/v5/models/GeocodingResponse;->features()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "features(...)"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Lcom/mapbox/api/geocoding/v5/models/GeocodingResponse;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/mapbox/api/geocoding/v5/models/GeocodingResponse;->features()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/mapbox/api/geocoding/v5/models/CarmenFeature;->properties()Lcom/google/gson/JsonObject;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const-string p2, "short_code"

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "toString(...)"

    .line 109
    .line 110
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lcom/ipotensic/map/utils/MapUtil;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "getDefault(...)"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string p1, "toUpperCase(...)"

    .line 133
    .line 134
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-boolean p1, p0, Lli3$c;->a:Z

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    new-instance v2, Lcom/atom/common/model/CountryCodeBean;

    .line 142
    .line 143
    iget-wide v4, p0, Lli3$c;->b:D

    .line 144
    .line 145
    iget-wide v6, p0, Lli3$c;->c:D

    .line 146
    .line 147
    invoke-direct/range {v2 .. v7}, Lcom/atom/common/model/CountryCodeBean;-><init>(Ljava/lang/String;DD)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/atom/common/model/CountryCodeBean;->serialize()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p2, p1}, Lcom/ipotensic/map/utils/MapUtil;->r(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    sget-object p1, Lan3;->b:Lan3$b;

    .line 159
    .line 160
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v2, Lcom/atom/common/model/CountryCodeBean;

    .line 165
    .line 166
    iget-wide v4, p0, Lli3$c;->b:D

    .line 167
    .line 168
    iget-wide v6, p0, Lli3$c;->c:D

    .line 169
    .line 170
    invoke-direct/range {v2 .. v7}, Lcom/atom/common/model/CountryCodeBean;-><init>(Ljava/lang/String;DD)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/atom/common/model/CountryCodeBean;->serialize()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string v0, "map_center_country_code"

    .line 178
    .line 179
    invoke-virtual {p1, v0, p2}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :goto_0
    new-instance p1, Lcom/ipotensic/map/bean/CountryCodeBus;

    .line 183
    .line 184
    iget-boolean p2, p0, Lli3$c;->a:Z

    .line 185
    .line 186
    invoke-direct {p1, v3, p2}, Lcom/ipotensic/map/bean/CountryCodeBus;-><init>(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lli3$c;->d:Lli3;

    .line 190
    .line 191
    invoke-static {p2}, Lli3;->b(Lli3;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lpe4;

    .line 210
    .line 211
    invoke-interface {v0, p1}, Lpe4;->O(Lcom/ipotensic/map/bean/CountryCodeBus;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v0, "\u56fd\u5bb6\u7b80\u5199\uff1a"

    .line 221
    .line 222
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CountryCodeBus;->getCountryCode()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p1, ", isGpsLocation\uff1a"

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-boolean p1, p0, Lli3$c;->a:Z

    .line 238
    .line 239
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string p2, "LocationService"

    .line 247
    .line 248
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    return-void
.end method
