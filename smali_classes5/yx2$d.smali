.class public final Lyx2$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyx2;-><init>(Ll66;Lyx2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyx2;

.field public final synthetic b:Ll66;


# direct methods
.method public constructor <init>(Lyx2;Ll66;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyx2$d;->a:Lyx2;

    .line 2
    .line 3
    iput-object p2, p0, Lyx2$d;->b:Ll66;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lby2;
    .locals 5

    .line 1
    new-instance v0, Lby2;

    .line 2
    .line 3
    iget-object v1, p0, Lyx2$d;->a:Lyx2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp73;->r()Lc54;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "builtInsModule"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lyx2$d;->b:Ll66;

    .line 15
    .line 16
    new-instance v3, Lyx2$d$a;

    .line 17
    .line 18
    iget-object v4, p0, Lyx2$d;->a:Lyx2;

    .line 19
    .line 20
    invoke-direct {v3, v4}, Lyx2$d$a;-><init>(Lyx2;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lby2;-><init>(Lb54;Ll66;Lcc2;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyx2$d;->a()Lby2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
