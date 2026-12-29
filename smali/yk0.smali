.class public final synthetic Lyk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/components/d;

.field public final synthetic b:Lcom/aliyun/emas/apm/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/components/d;Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0;->a:Lcom/aliyun/emas/apm/components/d;

    iput-object p2, p0, Lyk0;->b:Lcom/aliyun/emas/apm/inject/Provider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk0;->a:Lcom/aliyun/emas/apm/components/d;

    iget-object v1, p0, Lyk0;->b:Lcom/aliyun/emas/apm/inject/Provider;

    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/components/ComponentRuntime;->a(Lcom/aliyun/emas/apm/components/d;Lcom/aliyun/emas/apm/inject/Provider;)V

    return-void
.end method
