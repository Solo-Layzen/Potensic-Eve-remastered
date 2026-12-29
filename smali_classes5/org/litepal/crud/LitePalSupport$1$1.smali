.class Lorg/litepal/crud/LitePalSupport$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/litepal/crud/LitePalSupport$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/litepal/crud/LitePalSupport$1;

.field final synthetic val$rowsAffected:I


# direct methods
.method public constructor <init>(Lorg/litepal/crud/LitePalSupport$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/litepal/crud/LitePalSupport$1$1;->this$1:Lorg/litepal/crud/LitePalSupport$1;

    .line 2
    .line 3
    iput p2, p0, Lorg/litepal/crud/LitePalSupport$1$1;->val$rowsAffected:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/litepal/crud/LitePalSupport$1$1;->this$1:Lorg/litepal/crud/LitePalSupport$1;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/litepal/crud/LitePalSupport$1;->val$executor:Lorg/litepal/crud/async/UpdateOrDeleteExecutor;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/litepal/crud/async/UpdateOrDeleteExecutor;->getListener()Lorg/litepal/crud/callback/UpdateOrDeleteCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lorg/litepal/crud/LitePalSupport$1$1;->val$rowsAffected:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lorg/litepal/crud/callback/UpdateOrDeleteCallback;->onFinish(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
