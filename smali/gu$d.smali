.class public final Lgu$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgu;->m(Landroid/content/Context;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lgu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgu$d;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lgu$d;->b:Lgu;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgu$d;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Ljn4;->a:Ljn4;

    iget-object v1, p0, Lgu$d;->a:Landroid/content/Context;

    .line 3
    new-instance v2, Lgu$d$a;

    iget-object v3, p0, Lgu$d;->b:Lgu;

    invoke-direct {v2, v3, v1}, Lgu$d$a;-><init>(Lgu;Landroid/content/Context;)V

    .line 4
    invoke-virtual {v0, v1, v2}, Ljn4;->r(Landroid/content/Context;Lnn4;)V

    return-void
.end method
