.class public final Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$e;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/baselib/enums/StorageMode;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/baselib/enums/StorageMode;->LOCAL:Lcom/baselib/enums/StorageMode;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$e;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lr92;

    .line 12
    .line 13
    iget-object p1, p1, Lr92;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$e;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lr92;

    .line 27
    .line 28
    iget-object p1, p1, Lr92;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/baselib/enums/StorageMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$e;->a(Lcom/baselib/enums/StorageMode;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
