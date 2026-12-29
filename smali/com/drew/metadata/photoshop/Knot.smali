.class public Lcom/drew/metadata/photoshop/Knot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final _points:[D

.field private final _type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [D

    .line 6
    .line 7
    iput-object v0, p0, Lcom/drew/metadata/photoshop/Knot;->_points:[D

    .line 8
    .line 9
    iput-object p1, p0, Lcom/drew/metadata/photoshop/Knot;->_type:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getPoint(I)D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/photoshop/Knot;->_points:[D

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    return-wide v1
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/photoshop/Knot;->_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPoint(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/photoshop/Knot;->_points:[D

    .line 2
    .line 3
    aput-wide p2, v0, p1

    .line 4
    .line 5
    return-void
.end method
