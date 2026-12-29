.class public final Lcom/ipotensic/atom/fragments/user/UserInfoFragment$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$m;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    iput-object p2, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$m;->b:Landroid/net/Uri;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$m;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$m;->b:Landroid/net/Uri;

    .line 9
    .line 10
    const-string v1, "$imageUri"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->J(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$m;->a(Landroidx/activity/result/ActivityResult;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
