.class public final synthetic Lej7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/crash/ndk/a$a;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/crash/ndk/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/crash/ndk/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej7;->a:Lcom/aliyun/emas/apm/crash/ndk/a;

    iput-object p2, p0, Lej7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lej7;->a:Lcom/aliyun/emas/apm/crash/ndk/a;

    iget-object v1, p0, Lej7;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/ndk/a;->a(Ljava/lang/String;)V

    return-void
.end method
