.class public final synthetic Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$g;
.super Lld2;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->J(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "checkEnableRemote()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    const-string v4, "checkEnableRemote"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lld2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$g;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lvw;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->z(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)V

    return-void
.end method
