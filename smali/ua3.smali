.class public final synthetic Lua3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/components/ComponentFactory;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua3;->a:Ljava/lang/String;

    iput-object p2, p0, Lua3;->b:Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;

    return-void
.end method


# virtual methods
.method public final create(Lcom/aliyun/emas/apm/components/ComponentContainer;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lua3;->a:Ljava/lang/String;

    iget-object v1, p0, Lua3;->b:Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;

    invoke-static {v0, v1, p1}, Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent;->b(Ljava/lang/String;Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;Lcom/aliyun/emas/apm/components/ComponentContainer;)Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;

    move-result-object p1

    return-object p1
.end method
