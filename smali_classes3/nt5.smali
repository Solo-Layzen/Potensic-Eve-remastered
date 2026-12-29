.class public final synthetic Lnt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn0;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt5;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnt5;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    check-cast p1, Lcom/ipotensic/map/bean/OnlineBus;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->x0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Lcom/ipotensic/map/bean/OnlineBus;)V

    return-void
.end method
