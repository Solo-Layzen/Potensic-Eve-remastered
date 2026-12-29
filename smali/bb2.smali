.class public abstract Lbb2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;
    .locals 1

    .line 1
    const-string v0, "$this$createViewModelLazy"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModelClass"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "storeProducer"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p3, Lbb2$a;

    .line 20
    .line 21
    invoke-direct {p3, p0}, Lbb2$a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance p0, Landroidx/lifecycle/ViewModelLazy;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
