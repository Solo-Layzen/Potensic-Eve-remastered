.class Lcom/aliyun/emas/apm/crash/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/events/EventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/o;->a(Lcom/aliyun/emas/apm/crash/a;Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/aliyun/emas/apm/crash/o;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/o$a;->a:Lcom/aliyun/emas/apm/crash/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handle(Lcom/aliyun/emas/apm/events/Event;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/events/Event;->getPayload()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/events/Event;->getPayload()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o$a;->a:Lcom/aliyun/emas/apm/crash/o;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;->getKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/aliyun/emas/apm/crash/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
