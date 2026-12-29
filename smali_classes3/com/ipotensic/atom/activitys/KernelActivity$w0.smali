.class public final Lcom/ipotensic/atom/activitys/KernelActivity$w0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$w0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$w0;->invoke(Lcom/ipotensic/protocol/data/bean/UsbPortStatus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/ipotensic/protocol/data/bean/UsbPortStatus;)V
    .locals 9

    .line 2
    sget-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->Companion:Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;

    invoke-virtual {v0, p1}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;->isExternalDevice(Lcom/ipotensic/protocol/data/bean/UsbPortStatus;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$w0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object v0

    sget-object v1, Lgg1;->f1:Lgg1;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lw02;->r0(Lw02;Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$w0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object p1

    sget-object v0, Lgg1;->f1:Lgg1;

    invoke-virtual {p1, v0}, Lw02;->D4(Lgg1;)V

    return-void
.end method
