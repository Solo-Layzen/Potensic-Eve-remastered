.class public final synthetic Lmn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/atom/common/base/BaseActivity;

.field public final synthetic b:Lnn4;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/base/BaseActivity;Lnn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn4;->a:Lcom/atom/common/base/BaseActivity;

    iput-object p2, p0, Lmn4;->b:Lnn4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmn4;->a:Lcom/atom/common/base/BaseActivity;

    iget-object v1, p0, Lmn4;->b:Lnn4;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, p1}, Ljn4$i;->a(Lcom/atom/common/base/BaseActivity;Lnn4;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
