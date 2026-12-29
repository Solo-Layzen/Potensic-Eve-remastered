.class public final synthetic Lzq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq5;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzq5;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;->a(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    return-void
.end method
