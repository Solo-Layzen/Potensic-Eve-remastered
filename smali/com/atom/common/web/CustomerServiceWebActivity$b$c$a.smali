.class public final Lcom/atom/common/web/CustomerServiceWebActivity$b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/web/CustomerServiceWebActivity$b$c;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/web/CustomerServiceWebActivity;


# direct methods
.method public constructor <init>(Lcom/atom/common/web/CustomerServiceWebActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/web/CustomerServiceWebActivity$b$c$a;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public alwaysDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->a(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public needJumpSetting()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnn4$a;->d(Lnn4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onAllGranted()V
    .locals 3

    .line 1
    sget-object v0, Ljn4;->a:Ljn4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/atom/common/web/CustomerServiceWebActivity$b$c$a;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    .line 4
    .line 5
    new-instance v2, Lcom/atom/common/web/CustomerServiceWebActivity$b$c$a$a;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/atom/common/web/CustomerServiceWebActivity$b$c$a$a;-><init>(Lcom/atom/common/web/CustomerServiceWebActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljn4;->v(Landroid/content/Context;Lnn4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->f(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
