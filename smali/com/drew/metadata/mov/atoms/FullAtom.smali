.class public Lcom/drew/metadata/mov/atoms/FullAtom;
.super Lcom/drew/metadata/mov/atoms/Atom;
.source "SourceFile"


# instance fields
.field flags:[B

.field version:I


# direct methods
.method public constructor <init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/drew/metadata/mov/atoms/Atom;-><init>(Lcom/drew/metadata/mov/atoms/Atom;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iput p2, p0, Lcom/drew/metadata/mov/atoms/FullAtom;->version:I

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-virtual {p1, p2}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/drew/metadata/mov/atoms/FullAtom;->flags:[B

    .line 16
    .line 17
    return-void
.end method
