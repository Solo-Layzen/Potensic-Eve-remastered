.class public Lcom/drew/imaging/png/PngChunk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final _bytes:[B

.field private final _chunkType:Lcom/drew/imaging/png/PngChunkType;


# direct methods
.method public constructor <init>(Lcom/drew/imaging/png/PngChunkType;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/drew/imaging/png/PngChunk;->_chunkType:Lcom/drew/imaging/png/PngChunkType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/drew/imaging/png/PngChunk;->_bytes:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/imaging/png/PngChunk;->_bytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/drew/imaging/png/PngChunkType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/imaging/png/PngChunk;->_chunkType:Lcom/drew/imaging/png/PngChunkType;

    .line 2
    .line 3
    return-object v0
.end method
