.class public final Lcom/mapbox/common/module/provider/MapboxModuleProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/common/module/provider/MapboxModuleProvider$ModuleInstanceProvider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0004\u0012\u0015\u0018\u001b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001!B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0005\u001a\u00020\u0004*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J5\u0010\u000e\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00072\u0006\u0010\t\u001a\u00020\u00082\u0018\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/mapbox/common/module/provider/MapboxModuleProvider;",
        "",
        "<init>",
        "()V",
        "",
        "asGetterFun",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "T",
        "Lcom/mapbox/annotation/module/MapboxModuleType;",
        "type",
        "Lkotlin/Function1;",
        "",
        "Lcom/mapbox/common/module/provider/ModuleProviderArgument;",
        "paramsProvider",
        "createModule",
        "(Lcom/mapbox/annotation/module/MapboxModuleType;Lec2;)Ljava/lang/Object;",
        "TAG",
        "Ljava/lang/String;",
        "com/mapbox/common/module/provider/MapboxModuleProvider$noArgConstructorCreator$1",
        "noArgConstructorCreator",
        "Lcom/mapbox/common/module/provider/MapboxModuleProvider$noArgConstructorCreator$1;",
        "com/mapbox/common/module/provider/MapboxModuleProvider$kotlinObjectReferenceProvider$1",
        "kotlinObjectReferenceProvider",
        "Lcom/mapbox/common/module/provider/MapboxModuleProvider$kotlinObjectReferenceProvider$1;",
        "com/mapbox/common/module/provider/MapboxModuleProvider$singletonReferenceProvider$1",
        "singletonReferenceProvider",
        "Lcom/mapbox/common/module/provider/MapboxModuleProvider$singletonReferenceProvider$1;",
        "com/mapbox/common/module/provider/MapboxModuleProvider$defaultMapboxModuleCreator$1",
        "defaultMapboxModuleCreator",
        "Lcom/mapbox/common/module/provider/MapboxModuleProvider$defaultMapboxModuleCreator$1;",
        "Lcom/mapbox/common/module/provider/MapboxModuleProvider$ModuleInstanceProvider;",
        "instanceCreators",
        "[Lcom/mapbox/common/module/provider/MapboxModuleProvider$ModuleInstanceProvider;",
        "ModuleInstanceProvider",
        "common-android"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mapbox/common/module/provider/MapboxModuleProvider;

.field private static final TAG:Ljava/lang/String; = "MapboxModuleProvider"

.field private static final defaultMapboxModuleCreator:Lcom/mapbox/common/module/provider/MapboxModuleProvider$defaultMapboxModuleCreator$1;

.field private static final instanceCreators:[Lcom/mapbox/common/module/provider/MapboxModuleProvider$ModuleInstanceProvider;

.field private static final kotlinObjectReferenceProvider:Lcom/mapbox/common/module/provider/MapboxModuleProvider$kotlinObjectReferenceProvider$1;

.field private static final noArgConstructorCreator:Lcom/mapbox/common/module/provider/MapboxModuleProvider$noArgConstructorCreator$1;

.field private static final singletonReferenceProvider:Lcom/mapbox/common/module/provider/MapboxModuleProvider$singletonReferenceProvider$1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/mapbox/common/module/provider/MapboxModuleProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/common/module/provider/MapboxModuleProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mapbox/common/module/provider/MapboxModuleProvider;->INSTANCE:Lcom/mapbox/common/module/provider/MapboxModuleProvider;

    .line 7
    .line 8
    new-instance v0, Lcom/mapbox/common/module/provider/MapboxModuleProvider$noArgConstructorCreator$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/mapbox/common/module/provider/MapboxModuleProvider$noArgConstructorCreator$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/mapbox/common/module/provider/MapboxModuleProvider;->noArgConstructorCreator:Lcom/mapbox/common/module/provider/MapboxModuleProvider$noArgConstructorCreator$1;

    .line 14
    .line 15
    new-instance v1, Lcom/mapbox/common/module/provider/MapboxModuleProvider$kotlinObjectReferenceProvider$1;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/mapbox/common/module/provider/MapboxModuleProvider$kotlinObjectReferenceProvider$1;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/mapbox/common/module/provider/MapboxModuleProvider;->kotlinObjectReferenceProvider:Lcom/mapbox/common/module/provider/MapboxModuleProvider$kotlinObjectReferenceProvider$1;

    .line 21
    .line 22
    new-instance v2, Lcom/mapbox/common/module/provider/MapboxModuleProvider$singletonReferenceProvider$1;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/mapbox/common/module/provider/MapboxModuleProvider$singletonReferenceProvider$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/mapbox/common/module/provider/MapboxModuleProvider;->singletonReferenceProvider:Lcom/mapbox/common/module/provider/MapboxModuleProvider$singletonReferenceProvider$1;

    .line 28
    .line 29
    new-instance v3, Lcom/mapbox/common/module/provider/MapboxModuleProvider$defaultMapboxModuleCreator$1;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/mapbox/common/module/provider/MapboxModuleProvider$defaultMapboxModuleCreator$1;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/mapbox/common/module/provider/MapboxModuleProvider;->defaultMapboxModuleCreator:Lcom/mapbox/common/module/provider/MapboxModuleProvider$defaultMapboxModuleCreator$1;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    new-array v4, v4, [Lcom/mapbox/common/module/provider/MapboxModuleProvider$ModuleInstanceProvider;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v0, v4, v5

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v1, v4, v0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object v2, v4, v0

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    sput-object v4, Lcom/mapbox/common/module/provider/MapboxModuleProvider;->instanceCreators:[Lcom/mapbox/common/module/provider/MapboxModuleProvider$ModuleInstanceProvider;

    .line 52
    .line 53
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

.method private final asGetterFun(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "get"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "(this as java.lang.String).substring(startIndex)"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method


# virtual methods
.method public final createModule(Lcom/mapbox/annotation/module/MapboxModuleType;Lec2;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/mapbox/annotation/module/MapboxModuleType;",
            "Lec2;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "java.lang.String.format(format, *args)"

    .line 3
    .line 4
    const-string v2, "type"

    .line 5
    .line 6
    invoke-static {p1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "paramsProvider"

    .line 10
    .line 11
    invoke-static {p2, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "com.mapbox.module."

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v3, Lu66;->a:Lu66;

    .line 25
    .line 26
    const-string v3, "Mapbox_%sModuleConfiguration"

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/mapbox/annotation/module/MapboxModuleType;->getSimplifiedName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "Class.forName(\n        \"\u2026dName\n        )}\"\n      )"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "enableConfiguration"

    .line 64
    .line 65
    invoke-direct {p0, v3}, Lcom/mapbox/common/module/provider/MapboxModuleProvider;->asGetterFun(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x0

    .line 70
    new-array v5, v4, [Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-array v5, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    check-cast v3, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    const-string p2, "moduleProvider"

    .line 94
    .line 95
    invoke-virtual {v2, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v2, "configurationClass.getDe\u2026N_PROVIDER_VARIABLE_NAME)"

    .line 100
    .line 101
    invoke-static {p2, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string v3, "providerField.type"

    .line 118
    .line 119
    invoke-static {p2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "create%s"

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/mapbox/annotation/module/MapboxModuleType;->getSimplifiedName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-array v1, v4, [Ljava/lang/Class;

    .line 144
    .line 145
    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const-string v0, "providerClass.getDeclare\u2026            )\n          )"

    .line 150
    .line 151
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-array v0, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {p2, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string v0, "providerMethod.invoke(provider)"

    .line 161
    .line 162
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :catch_0
    move-exception p2

    .line 167
    goto :goto_4

    .line 168
    :cond_0
    new-instance p2, Lcom/mapbox/common/module/provider/MapboxInvalidModuleException;

    .line 169
    .line 170
    invoke-direct {p2, p1}, Lcom/mapbox/common/module/provider/MapboxInvalidModuleException;-><init>(Lcom/mapbox/annotation/module/MapboxModuleType;)V

    .line 171
    .line 172
    .line 173
    throw p2

    .line 174
    :cond_1
    const-string v1, "implClass"

    .line 175
    .line 176
    invoke-direct {p0, v1}, Lcom/mapbox/common/module/provider/MapboxModuleProvider;->asGetterFun(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-array v3, v4, [Ljava/lang/Class;

    .line 181
    .line 182
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-array v2, v4, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v1, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Class;

    .line 195
    .line 196
    new-instance v2, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lcom/mapbox/common/module/provider/MapboxModuleProvider;->instanceCreators:[Lcom/mapbox/common/module/provider/MapboxModuleProvider$ModuleInstanceProvider;

    .line 202
    .line 203
    array-length v5, v3

    .line 204
    :goto_0
    if-ge v4, v5, :cond_4

    .line 205
    .line 206
    aget-object v7, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    :try_start_1
    invoke-interface {v7, v1, p1, p2}, Lcom/mapbox/common/module/provider/MapboxModuleProvider$ModuleInstanceProvider;->getInstance(Ljava/lang/Class;Lcom/mapbox/annotation/module/MapboxModuleType;Lec2;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    goto :goto_1

    .line 213
    :catch_1
    move-exception v7

    .line 214
    :try_start_2
    instance-of v8, v7, Lcom/mapbox/common/module/provider/MapboxInvalidModuleException;

    .line 215
    .line 216
    if-nez v8, :cond_3

    .line 217
    .line 218
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :goto_1
    if-eqz v6, :cond_2

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    add-int/2addr v4, v0

    .line 225
    goto :goto_0

    .line 226
    :cond_3
    throw v7

    .line 227
    :cond_4
    :goto_2
    if-nez v6, :cond_5

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Throwable;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    if-eqz v6, :cond_6

    .line 247
    .line 248
    return-object v6

    .line 249
    :cond_6
    new-instance p2, Lcom/mapbox/common/module/provider/MapboxInvalidModuleException;

    .line 250
    .line 251
    invoke-direct {p2, p1}, Lcom/mapbox/common/module/provider/MapboxInvalidModuleException;-><init>(Lcom/mapbox/annotation/module/MapboxModuleType;)V

    .line 252
    .line 253
    .line 254
    throw p2

    .line 255
    :cond_7
    new-instance p2, Ljava/lang/NullPointerException;

    .line 256
    .line 257
    const-string v0, "null cannot be cast to non-null type java.lang.Class<T>"

    .line 258
    .line 259
    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p2

    .line 263
    :cond_8
    new-instance p2, Ljava/lang/NullPointerException;

    .line 264
    .line 265
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 266
    .line 267
    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 271
    :goto_4
    instance-of v0, p2, Lcom/mapbox/common/module/provider/MapboxInvalidModuleException;

    .line 272
    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 277
    .line 278
    .line 279
    new-instance p2, Lcom/mapbox/common/module/provider/MapboxInvalidModuleException;

    .line 280
    .line 281
    invoke-direct {p2, p1}, Lcom/mapbox/common/module/provider/MapboxInvalidModuleException;-><init>(Lcom/mapbox/annotation/module/MapboxModuleType;)V

    .line 282
    .line 283
    .line 284
    :goto_5
    throw p2
.end method
