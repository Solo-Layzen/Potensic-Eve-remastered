.class public final Lcom/ipotensic/atom/activitys/KernelActivity$j2;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$j2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/logan/uom/bean/UomUploadState;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/logan/uom/bean/UomUploadState;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "getString(...)"

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lb7;->a:Lb7;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$j2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 12
    .line 13
    sget p1, Lcom/ipotensic/resource/R$string;->UOM_tips_Flight_dynamics_data_is_being_uploaded_:I

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lb7;->h(Lb7;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v7, Lb7;->a:Lb7;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/ipotensic/atom/activitys/KernelActivity$j2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 32
    .line 33
    sget p1, Lcom/ipotensic/resource/R$string;->UOM_tips_The_network_connection_is_interrupted_and_the_flight_dynamic_data_cannot_be_reported:I

    .line 34
    .line 35
    invoke-virtual {v8, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v9, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static/range {v7 .. v12}, Lb7;->h(Lb7;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/uom/bean/UomUploadState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$j2;->a(Lcom/logan/uom/bean/UomUploadState;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
