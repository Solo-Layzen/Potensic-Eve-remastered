.class public final Llg5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llg5;


# direct methods
.method public constructor <init>(Llg5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llg5$a;->a:Llg5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Lbw6;
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llg5$a;->a:Llg5;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Llg5;->initView(Landroid/view/ViewGroup;)Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public b(Lrg5;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llg5$a;->a:Llg5;

    .line 7
    .line 8
    invoke-virtual {p1}, Lrg5;->b()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Llg5;->convert(Lbw6;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
