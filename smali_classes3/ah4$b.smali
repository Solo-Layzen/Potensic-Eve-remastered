.class public final Lah4$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lah4;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lah4;


# direct methods
.method public constructor <init>(Lah4;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lah4$b;->a:Lah4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const-string p1, "OrientationSensorHelper"

    .line 12
    .line 13
    const-string v0, "\u83b7\u53d6\u4f20\u611f\u5668\u6570\u636e\u8d85\u65f6\uff0c\u5207\u6362\u65b9\u5f0f"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lah4$b;->a:Lah4;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {p1, v0, v1}, Lah4;->j(Lah4;ZI)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
