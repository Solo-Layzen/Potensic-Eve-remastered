.class public final Lcom/qiyukf/httpdns/e/d;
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


# virtual methods
.method public final a(Lcom/qiyukf/httpdns/i/a/b/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/httpdns/e/d;->a:Lcom/qiyukf/android/extension/servicekeeper/service/ipc/e/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qiyukf/android/extension/servicekeeper/service/ipc/e/c;->a(Landroid/os/Parcelable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
