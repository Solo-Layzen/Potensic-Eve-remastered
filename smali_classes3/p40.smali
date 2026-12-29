.class public final synthetic Lp40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp40;->a:Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp40;->a:Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;

    invoke-static {v0, p1, p2}, Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;->a(Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;Landroid/widget/RadioGroup;I)V

    return-void
.end method
