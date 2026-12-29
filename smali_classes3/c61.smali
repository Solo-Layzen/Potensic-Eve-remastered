.class public final synthetic Lc61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc61;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc61;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->B(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
