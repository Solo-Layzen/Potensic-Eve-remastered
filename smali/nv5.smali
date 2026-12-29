.class public final synthetic Lnv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv5;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p2, p0, Lnv5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnv5;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lnv5;->b:Ljava/lang/String;

    check-cast p1, Lcom/aliyun/emas/apm/settings/Settings;

    invoke-static {v0, v1, p1}, Lcom/aliyun/emas/apm/settings/SettingsController;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/aliyun/emas/apm/settings/Settings;)V

    return-void
.end method
