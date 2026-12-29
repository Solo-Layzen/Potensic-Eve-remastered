.class public final synthetic Lym7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/components/ComponentFactory;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/aliyun/emas/apm/components/Component;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/aliyun/emas/apm/components/Component;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym7;->a:Ljava/lang/String;

    iput-object p2, p0, Lym7;->b:Lcom/aliyun/emas/apm/components/Component;

    return-void
.end method


# virtual methods
.method public final create(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lym7;->a:Ljava/lang/String;

    iget-object v1, p0, Lym7;->b:Lcom/aliyun/emas/apm/components/Component;

    invoke-static {v0, v1, p1}, Lcom/aliyun/emas/apm/c;->b(Ljava/lang/String;Lcom/aliyun/emas/apm/components/Component;Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
