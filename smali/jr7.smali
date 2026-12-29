.class public final synthetic Ljr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/f;

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/f;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr7;->a:Lcom/aliyun/emas/apm/f;

    iput-object p2, p0, Ljr7;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljr7;->a:Lcom/aliyun/emas/apm/f;

    iget-object v1, p0, Ljr7;->b:Ljava/lang/Long;

    invoke-static {v0, v1, p1}, Lcom/aliyun/emas/apm/f;->b(Lcom/aliyun/emas/apm/f;Ljava/lang/Long;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
