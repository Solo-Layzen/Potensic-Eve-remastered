.class public abstract Llg5;
.super Lqg5;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "datas"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lqg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llg5;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p1, Llg5$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Llg5$a;-><init>(Llg5;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lqg5;->addItemViewDelegate(Lmg5;)Lqg5;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract convert(Lbw6;Ljava/lang/Object;I)V
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Llg5;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract initView(Landroid/view/ViewGroup;)Lbw6;
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llg5;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method
