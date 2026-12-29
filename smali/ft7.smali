.class public final synthetic Lft7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft7;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lft7;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/aliyun/emas/apm/crash/j;->c(Ljava/lang/String;Lcom/aliyun/emas/apm/inject/Provider;)V

    return-void
.end method
