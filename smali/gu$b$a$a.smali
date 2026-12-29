.class public final Lgu$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgu$b$a;->onAllGranted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgu;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lgu;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgu$b$a$a;->a:Lgu;

    .line 2
    .line 3
    iput-object p2, p0, Lgu$b$a$a;->b:Landroid/content/Context;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lgu$b$a$a;->a:Lgu;

    .line 2
    .line 3
    iget-object v1, p0, Lgu$b$a$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Lef;->a:Lef;

    .line 6
    .line 7
    invoke-virtual {v2}, Lef;->e()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lgu;->i(Lgu;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    .line 19
    .line 20
    .line 21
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
