.class public final Lnp6$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/sc/listener/MigrateProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnp6$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnp6;


# direct methods
.method public constructor <init>(Lnp6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnp6$i$a;->a:Lnp6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnp6$i$a;->a:Lnp6;

    .line 2
    .line 3
    invoke-static {v0}, Lnp6;->i0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/sc/enums/MigrateDataStatus;->COMPLETE:Lcom/logan/sc/enums/MigrateDataStatus;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "migrate data error : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "UserStorageViewModel"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lnp6$i$a;->a:Lnp6;

    .line 33
    .line 34
    invoke-static {v0}, Lnp6;->i0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/logan/sc/enums/MigrateDataStatus;->ERROR:Lcom/logan/sc/enums/MigrateDataStatus;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    instance-of p1, p1, Lcom/logan/sc/exception/NotEnoughException;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lnp6$i$a;->a:Lnp6;

    .line 48
    .line 49
    invoke-static {p1}, Lnp6;->j0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lcom/logan/sc/system/enums/MigrateErrorEnum;->SD_CARD_SPACE_NOT_ENOUGH:Lcom/logan/sc/system/enums/MigrateErrorEnum;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object p1, p0, Lnp6$i$a;->a:Lnp6;

    .line 60
    .line 61
    invoke-static {p1}, Lnp6;->j0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lcom/logan/sc/system/enums/MigrateErrorEnum;->SD_CARD_EXCEPTION:Lcom/logan/sc/system/enums/MigrateErrorEnum;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onProgress(Lcom/atom/common/model/ProgressBean;)V
    .locals 1

    .line 1
    const-string v0, "progress"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnp6$i$a;->a:Lnp6;

    .line 7
    .line 8
    invoke-static {v0}, Lnp6;->k0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lnp6$i$a;->a:Lnp6;

    .line 16
    .line 17
    invoke-static {p1}, Lnp6;->i0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/logan/sc/enums/MigrateDataStatus;->ING:Lcom/logan/sc/enums/MigrateDataStatus;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnp6$i$a;->a:Lnp6;

    .line 2
    .line 3
    invoke-static {v0}, Lnp6;->i0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/sc/enums/MigrateDataStatus;->START:Lcom/logan/sc/enums/MigrateDataStatus;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
