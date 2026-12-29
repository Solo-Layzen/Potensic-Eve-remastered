.class public final Lrk4;
.super Ljs0;
.source "SourceFile"


# instance fields
.field public final c:Lhp1;

.field public d:I


# direct methods
.method public constructor <init>(IILhp1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljs0;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrk4;->c:Lhp1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lrk4;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Lhp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lrk4;->c:Lhp1;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget v0, p0, Lrk4;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lrk4;->d:I

    .line 6
    .line 7
    return-void
.end method
