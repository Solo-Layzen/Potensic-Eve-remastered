.class public final Ljn4$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn4;->t(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/base/BaseActivity;

.field public final synthetic b:Lnn4;


# direct methods
.method public constructor <init>(Lcom/atom/common/base/BaseActivity;Lnn4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn4$f;->a:Lcom/atom/common/base/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ljn4$f;->b:Lnn4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v1, p0, Ljn4$f;->a:Lcom/atom/common/base/BaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Ljn4$f;->b:Lnn4;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljn4;->s(Landroid/content/Context;Lnn4;)V

    .line 8
    .line 9
    .line 10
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
