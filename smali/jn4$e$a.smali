.class public final Ljn4$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn4$e;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lnn4;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn4$e$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ljn4$e$a;->b:Lnn4;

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
    .locals 2

    .line 1
    const-string v0, "deniedList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljn4;->a:Ljn4;

    .line 7
    .line 8
    iget-object v0, p0, Ljn4$e$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    iget-object v1, p0, Ljn4$e$a;->b:Lnn4;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ljn4;->v(Landroid/content/Context;Lnn4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public needJumpSetting()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onAllGranted()V
    .locals 3

    .line 1
    sget-object v0, Ljn4;->a:Ljn4;

    .line 2
    .line 3
    iget-object v1, p0, Ljn4$e$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    iget-object v2, p0, Ljn4$e$a;->b:Lnn4;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljn4;->v(Landroid/content/Context;Lnn4;)V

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
