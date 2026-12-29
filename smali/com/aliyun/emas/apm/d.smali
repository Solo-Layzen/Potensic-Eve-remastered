.class public Lcom/aliyun/emas/apm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/d$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aliyun/emas/apm/d;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/d;-><init>()V

    return-void
.end method

.method public static a()Lcom/aliyun/emas/apm/d;
    .locals 1

    .line 2
    invoke-static {}, Lcom/aliyun/emas/apm/d$b;->a()Lcom/aliyun/emas/apm/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/d;->a:Ljava/util/List;

    new-instance v1, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;

    invoke-direct {v1, p1, p2}, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCachedCustomKeyValues()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/d;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
