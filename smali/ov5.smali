.class public final synthetic Lov5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/settings/SettingsController;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/settings/SettingsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov5;->a:Lcom/aliyun/emas/apm/settings/SettingsController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lov5;->a:Lcom/aliyun/emas/apm/settings/SettingsController;

    invoke-static {v0}, Lcom/aliyun/emas/apm/settings/SettingsController;->c(Lcom/aliyun/emas/apm/settings/SettingsController;)V

    return-void
.end method
