.class public final Lhg5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhg5$a;
    }
.end annotation


# static fields
.field public static final c:Lhg5$a;


# instance fields
.field public final a:Ll41;

.field public final b:Lgk4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhg5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhg5$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhg5;->c:Lhg5$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ll41;Lgk4;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lhg5;->a:Ll41;

    .line 4
    iput-object p2, p0, Lhg5;->b:Lgk4;

    return-void
.end method

.method public synthetic constructor <init>(Ll41;Lgk4;Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhg5;-><init>(Ll41;Lgk4;)V

    return-void
.end method


# virtual methods
.method public final a()Ll41;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg5;->a:Ll41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lb54;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg5;->a:Ll41;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll41;->q()Lb54;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lgk4;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg5;->b:Lgk4;

    .line 2
    .line 3
    return-object v0
.end method
