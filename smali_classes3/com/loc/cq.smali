.class public abstract Lcom/loc/cq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/loc/cs;

.field private b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/loc/cq;->b:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lcom/loc/cs;

    iget-object v0, p0, Lcom/loc/cq;->b:Ljava/nio/ByteBuffer;

    invoke-direct {p1, v0}, Lcom/loc/cs;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object p1, p0, Lcom/loc/cq;->a:Lcom/loc/cs;

    return-void
.end method


# virtual methods
.method public final a()Lcom/loc/cq;
    .locals 2

    iget-object v0, p0, Lcom/loc/cq;->a:Lcom/loc/cs;

    iget-object v1, p0, Lcom/loc/cq;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/loc/fz;->a(Ljava/nio/ByteBuffer;)Lcom/loc/fz;

    return-object p0
.end method
