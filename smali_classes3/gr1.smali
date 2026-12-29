.class public final synthetic Lgr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr1;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgr1;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->c0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V

    return-void
.end method
