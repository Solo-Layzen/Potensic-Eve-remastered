.class public final synthetic Liu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/events/EventHandler;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/crash/o;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/crash/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7;->a:Lcom/aliyun/emas/apm/crash/o;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/aliyun/emas/apm/events/Event;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liu7;->a:Lcom/aliyun/emas/apm/crash/o;

    invoke-static {v0, p1}, Lcom/aliyun/emas/apm/crash/o;->b(Lcom/aliyun/emas/apm/crash/o;Lcom/aliyun/emas/apm/events/Event;)V

    return-void
.end method
