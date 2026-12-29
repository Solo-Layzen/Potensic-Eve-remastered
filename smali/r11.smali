.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/components/ComponentFactory;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;->b(Lcom/aliyun/emas/apm/components/ComponentContainer;)Lcom/aliyun/emas/apm/platforminfo/UserAgentPublisher;

    move-result-object p1

    return-object p1
.end method
