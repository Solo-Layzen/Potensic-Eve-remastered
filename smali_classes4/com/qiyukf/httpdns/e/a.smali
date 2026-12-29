.class public final Lcom/qiyukf/httpdns/e/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/e/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/android/extension/servicekeeper/service/ipc/e/b;"
        }
    .end annotation
.end field

.field private b:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/e/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/android/extension/servicekeeper/service/ipc/e/b;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Lcom/qiyukf/httpdns/h/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/httpdns/e/a;->a:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/e/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/e/c;->a(Landroid/os/Parcelable;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/qiyukf/httpdns/h/b;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/httpdns/e/a;->b:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/e/b;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/e/c;->a(Landroid/os/Parcelable;)Z

    :cond_0
    return-void
.end method
