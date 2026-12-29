.class public final Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Short;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-static {v0, p1, v1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->h0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;SI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Short;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$h;->a(Ljava/lang/Short;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
