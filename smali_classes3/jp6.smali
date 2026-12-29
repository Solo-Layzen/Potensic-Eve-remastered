.class public final Ljp6;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Lis0;

.field public final d:Lis0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljp6;->a:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ljp6;->b:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    new-instance v0, Lis0;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ljp6;->c:Lis0;

    .line 26
    .line 27
    new-instance v0, Lis0;

    .line 28
    .line 29
    invoke-direct {v0}, Lis0;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ljp6;->d:Lis0;

    .line 33
    .line 34
    sget-object v0, Lcom/logan/uom2/UomHandler2;->Companion:Lcom/logan/uom2/UomHandler2$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/logan/uom2/UomHandler2$Companion;->getInstance()Lcom/logan/uom2/UomHandler2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljp6$a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Ljp6$a;-><init>(Ljp6;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/logan/uom2/UomHandler2;->setUomStateListener(Lec2;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final e0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp6;->d:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp6;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp6;->c:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/logan/uom2/UomHandler2;->Companion:Lcom/logan/uom2/UomHandler2$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/logan/uom2/UomHandler2$Companion;->getInstance()Lcom/logan/uom2/UomHandler2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/logan/uom2/UomHandler2;->setUomStateListener(Lec2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
