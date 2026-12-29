.class public final synthetic Lvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/atom/common/base/BaseActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/base/BaseActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk;->a:Lcom/atom/common/base/BaseActivity;

    iput-boolean p2, p0, Lvk;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk;->a:Lcom/atom/common/base/BaseActivity;

    iget-boolean v1, p0, Lvk;->b:Z

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, p1}, Lcom/atom/common/base/BaseActivity$d;->a(Lcom/atom/common/base/BaseActivity;ZLandroidx/activity/result/ActivityResult;)V

    return-void
.end method
