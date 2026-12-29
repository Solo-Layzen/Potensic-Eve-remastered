.class public final synthetic Lmr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/f;

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/f;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr7;->a:Lcom/aliyun/emas/apm/f;

    iput-object p2, p0, Lmr7;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmr7;->a:Lcom/aliyun/emas/apm/f;

    iget-object v1, p0, Lmr7;->b:Ljava/lang/Long;

    check-cast p1, Lcom/aliyun/emas/apm/settings/Settings;

    invoke-static {v0, v1, p1}, Lcom/aliyun/emas/apm/f;->a(Lcom/aliyun/emas/apm/f;Ljava/lang/Long;Lcom/aliyun/emas/apm/settings/Settings;)V

    return-void
.end method
