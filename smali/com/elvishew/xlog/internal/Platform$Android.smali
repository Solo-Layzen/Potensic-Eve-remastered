.class Lcom/elvishew/xlog/internal/Platform$Android;
.super Lcom/elvishew/xlog/internal/Platform;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/elvishew/xlog/internal/Platform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Android"
.end annotation


# static fields
.field private static final BUILTIN_OBJECT_FORMATTERS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/elvishew/xlog/formatter/message/object/ObjectFormatter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/elvishew/xlog/formatter/message/object/BundleFormatter;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/elvishew/xlog/formatter/message/object/BundleFormatter;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/elvishew/xlog/formatter/message/object/IntentFormatter;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/elvishew/xlog/formatter/message/object/IntentFormatter;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v2, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/elvishew/xlog/internal/Platform$Android;->BUILTIN_OBJECT_FORMATTERS:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/elvishew/xlog/internal/Platform;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public builtinObjectFormatters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/elvishew/xlog/formatter/message/object/ObjectFormatter<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/elvishew/xlog/internal/Platform$Android;->BUILTIN_OBJECT_FORMATTERS:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public defaultPrinter()Lcom/elvishew/xlog/printer/Printer;
    .locals 1

    .line 1
    new-instance v0, Lcom/elvishew/xlog/printer/AndroidPrinter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/elvishew/xlog/printer/AndroidPrinter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public error(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public lineSeparator()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public warn(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
