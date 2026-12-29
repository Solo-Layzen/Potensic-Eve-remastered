.class final Lcom/qiyukf/unicorn/c$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;

.field final synthetic b:Lcom/qiyukf/unicorn/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/c;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/c$7;->b:Lcom/qiyukf/unicorn/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/c$7;->a:Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/uikit/session/emoji/StickerManager;->getInstance()Lcom/qiyukf/uikit/session/emoji/StickerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/uikit/session/emoji/StickerManager;->init()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qiyukf/unicorn/c$7;->a:Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;

    .line 13
    .line 14
    const-string v2, "UIConfigManager"

    .line 15
    .line 16
    const-string v3, "is init..."

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/m/a;->a(Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qiyukf/unicorn/g/a;->a()Lcom/qiyukf/unicorn/g/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/g/a;->b()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
