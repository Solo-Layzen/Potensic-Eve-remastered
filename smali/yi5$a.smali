.class public final Lyi5$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi5;->o()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyi5;


# direct methods
.method public constructor <init>(Lyi5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyi5$a;->a:Lyi5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 6

    .line 2
    iget-object v0, p0, Lyi5$a;->a:Lyi5;

    invoke-static {v0}, Lyi5;->b(Lyi5;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "getBounds"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 4
    const-string v3, "getType"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 5
    const-string v4, "getState"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6
    sget-object v4, Lh25;->a:Lh25;

    const-string v5, "getBoundsMethod"

    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Landroid/graphics/Rect;

    invoke-static {v5}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lh25;->b(Ljava/lang/reflect/Method;Lcz2;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {v4, v2}, Lh25;->d(Ljava/lang/reflect/Method;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    const-string v2, "getTypeMethod"

    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lh25;->b(Ljava/lang/reflect/Method;Lcz2;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 9
    invoke-virtual {v4, v3}, Lh25;->d(Ljava/lang/reflect/Method;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    const-string v3, "getStateMethod"

    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lh25;->b(Ljava/lang/reflect/Method;Lcz2;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v4, v0}, Lh25;->d(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyi5$a;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
