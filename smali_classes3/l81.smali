.class public Ll81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lgz5;

.field public b:I

.field public c:Z

.field public d:Lkt4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILgz5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll81;->c:Z

    .line 6
    .line 7
    new-instance v0, Lor1;

    .line 8
    .line 9
    invoke-direct {v0}, Lor1;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll81;->d:Lkt4;

    .line 13
    .line 14
    iput p1, p0, Ll81;->b:I

    .line 15
    .line 16
    iput-object p2, p0, Ll81;->a:Lgz5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)Lgz5;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ll81;->b(Z)Lgz5;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Ll81;->d:Lkt4;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lkt4;->b(Ljava/util/List;Lgz5;)Lgz5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public b(Z)Lgz5;
    .locals 1

    .line 1
    iget-object v0, p0, Ll81;->a:Lgz5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgz5;->c()Lgz5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Ll81;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public d(Lgz5;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Ll81;->d:Lkt4;

    .line 2
    .line 3
    iget-object v1, p0, Ll81;->a:Lgz5;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lkt4;->d(Lgz5;Lgz5;)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public e(Lkt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll81;->d:Lkt4;

    .line 2
    .line 3
    return-void
.end method
