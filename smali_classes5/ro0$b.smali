.class public final Lro0$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lro0;->h(Lz93;Led;)Lz93;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz93;

.field public final synthetic b:Led;


# direct methods
.method public constructor <init>(Lz93;Led;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lro0$b;->a:Lz93;

    .line 2
    .line 3
    iput-object p2, p0, Lro0$b;->b:Led;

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
.method public final a()Lhw2;
    .locals 2

    .line 1
    iget-object v0, p0, Lro0$b;->a:Lz93;

    .line 2
    .line 3
    iget-object v1, p0, Lro0$b;->b:Led;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lro0;->g(Lz93;Led;)Lhw2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lro0$b;->a()Lhw2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
