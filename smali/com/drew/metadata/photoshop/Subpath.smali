.class public Lcom/drew/metadata/photoshop/Subpath;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final _knots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/drew/metadata/photoshop/Knot;",
            ">;"
        }
    .end annotation
.end field

.field private final _type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/drew/metadata/photoshop/Subpath;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/drew/metadata/photoshop/Subpath;->_knots:Ljava/util/ArrayList;

    .line 4
    iput-object p1, p0, Lcom/drew/metadata/photoshop/Subpath;->_type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public add(Lcom/drew/metadata/photoshop/Knot;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/photoshop/Subpath;->_knots:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getKnots()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/drew/metadata/photoshop/Knot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/photoshop/Subpath;->_knots:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/photoshop/Subpath;->_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/photoshop/Subpath;->_knots:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
