.class public final Lcom/ipotensic/protocol/usb/AOAEngine$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/protocol/usb/AOAEngine;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/protocol/usb/AOAEngine;


# direct methods
.method public constructor <init>(Lcom/ipotensic/protocol/usb/AOAEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/protocol/usb/AOAEngine$f;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    const-string v0, "AOAEngine AOA\u53d1\u9001\u6570\u636e\u8d85\u65f6 \u91cd\u542fAOA"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine$f;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ipotensic/protocol/usb/AOAEngine;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
