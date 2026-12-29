.class public Lxm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr6;


# static fields
.field public static final a:Lxm4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxm4;

    .line 2
    .line 3
    invoke-direct {v0}, Lxm4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxm4;->a:Lxm4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lpx2;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxm4;->b(Lpx2;F)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lpx2;F)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lsx2;->e(Lpx2;F)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
