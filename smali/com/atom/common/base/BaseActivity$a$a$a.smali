.class public final Lcom/atom/common/base/BaseActivity$a$a$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/base/BaseActivity$a$a;->onAllGranted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/base/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/atom/common/base/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/base/BaseActivity$a$a$a;->a:Lcom/atom/common/base/BaseActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/atom/common/base/BaseActivity$a$a$a;->a:Lcom/atom/common/base/BaseActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/atom/common/base/BaseActivity;->access$searchDevice(Lcom/atom/common/base/BaseActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseActivity$a$a$a;->a(Landroidx/activity/result/ActivityResult;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
