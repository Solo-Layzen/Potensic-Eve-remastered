.class public final synthetic Lyp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lec2;


# direct methods
.method public synthetic constructor <init>(Lec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp5;->a:Lec2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyp5;->a:Lec2;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->C(Lec2;Ljava/lang/Object;)V

    return-void
.end method
