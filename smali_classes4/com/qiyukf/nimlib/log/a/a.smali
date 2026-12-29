.class public final Lcom/qiyukf/nimlib/log/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private c:Ljava/io/RandomAccessFile;

.field private d:Ljava/nio/MappedByteBuffer;

.field private e:Ljava/io/File;

.field private f:Ljava/io/File;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/log/a/a;-><init>(B)V

    return-void
.end method

.method private constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/qiyukf/nimlib/log/a/a;->g:I

    const/high16 p1, 0x20000

    .line 4
    iput p1, p0, Lcom/qiyukf/nimlib/log/a/a;->a:I

    const/high16 p1, 0x10000

    .line 5
    iput p1, p0, Lcom/qiyukf/nimlib/log/a/a;->b:I

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    const-string v0, "SimpleMappedByteBuffer is invalid when do flush"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->f:Ljava/io/File;

    if-nez v0, :cond_1

    .line 4
    const-string v0, "dest file is null when do flush"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_2

    .line 7
    iget-object v3, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    if-lt v0, v3, :cond_3

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->c()I

    move-result v0

    :cond_3
    if-gt v0, v2, :cond_4

    .line 9
    const-string v1, "no need to flush, offset="

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/a/a;->c(Ljava/lang/String;)V

    return-void

    :cond_4
    sub-int/2addr v0, v2

    .line 10
    new-array v0, v0, [B

    .line 11
    iget-object v3, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 12
    iget-object v2, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 13
    iget-object v2, p0, Lcom/qiyukf/nimlib/log/a/a;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/a/a;->a([BLjava/lang/String;)Z

    .line 14
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 15
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->c()I

    move-result v0

    .line 16
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 17
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 18
    const-string v1, "flush file success, new offset="

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/a/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 19
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "flush file failed, exception = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/a/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method private static b(Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    return-void
.end method

.method private c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    move v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 4
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return v0
.end method

.method private static c(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    return-void
.end method

.method private d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->c:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 62
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 63
    :cond_0
    const-string v0, "force flush to dest file"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/a/a;->c(Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->b()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 30
    const-string p1, "SimpleMappedByteBuffer is invalid when do write"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->e:Ljava/io/File;

    if-nez v0, :cond_2

    .line 32
    const-string p1, "mapped file is null, write failed!"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->f:Ljava/io/File;

    if-nez v0, :cond_3

    .line 34
    const-string p1, "dest file is null, write failed!"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    return-void

    .line 35
    :cond_3
    :try_start_0
    const-string v0, "UTF8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 36
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_5

    .line 37
    aget-byte v3, v0, v2

    if-nez v3, :cond_4

    const/16 v3, 0x20

    .line 38
    aput-byte v3, v0, v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 39
    :cond_5
    array-length v2, v0

    iget-object v3, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-lt v2, v3, :cond_8

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "write content is more larger than mapped buffer\'s remaining size, append to dest file directly, content size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", buffer remaining="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    .line 41
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", buffer limit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", content="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->b()V

    .line 44
    iget-object p1, p0, Lcom/qiyukf/nimlib/log/a/a;->f:Ljava/io/File;

    if-nez p1, :cond_6

    .line 45
    const-string p1, "dest file is null when do directly append"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    return-void

    .line 46
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/a/a;->a([BLjava/lang/String;)Z

    move-result p1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "append to dest file directly "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    const-string p1, "success"

    goto :goto_2

    :cond_7
    const-string p1, "failed"

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->c(Ljava/lang/String;)V

    return-void

    .line 48
    :cond_8
    iget-object p1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    .line 49
    :try_start_1
    iget-object v2, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->c()I

    .line 51
    iget v2, p0, Lcom/qiyukf/nimlib/log/a/a;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/qiyukf/nimlib/log/a/a;->g:I

    const/16 v3, 0x64

    if-lt v2, v3, :cond_9

    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->d()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 52
    iget-object v2, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 53
    iput v1, p0, Lcom/qiyukf/nimlib/log/a/a;->g:I

    .line 54
    const-string v1, "flush to mapped file"

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/a/a;->c(Ljava/lang/String;)V

    .line 55
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "write position from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", add "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/a/a;->c(Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget v1, p0, Lcom/qiyukf/nimlib/log/a/a;->b:I

    if-lt v0, v1, :cond_a

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mapped buffer should flush to dest file, position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->c(Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->b()V

    :cond_a
    :goto_3
    return-void

    :catch_1
    move-exception p1

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "write MappedByteBuffer error, e="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    return-void

    .line 60
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content get bytes error! give up to write, e="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/log/a/a;->a()V

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->c:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/a/a;->a(Ljava/io/Closeable;)V

    .line 8
    const-string v0, "file close success"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/a/a;->c(Ljava/lang/String;)V

    .line 9
    :cond_2
    :try_start_0
    invoke-static {p2}, Lcom/qiyukf/nimlib/log/c/a/a;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/log/a/a;->f:Ljava/io/File;

    if-nez v0, :cond_3

    .line 10
    const-string p1, "dest file path invalid, path="

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    .line 11
    :cond_3
    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/a/a;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Lcom/qiyukf/nimlib/log/a/a;->e:Ljava/io/File;

    if-nez p2, :cond_4

    .line 12
    const-string p2, "mapped file path invalid, path="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    return v1

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "try to open mapped file, path="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qiyukf/nimlib/log/a/a;->e:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->c(Ljava/lang/String;)V

    .line 14
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object p2, p0, Lcom/qiyukf/nimlib/log/a/a;->e:Ljava/io/File;

    const-string v0, "rw"

    invoke-direct {p1, p2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/log/a/a;->c:Ljava/io/RandomAccessFile;

    .line 15
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-gtz p1, :cond_5

    .line 16
    iget-object p1, p0, Lcom/qiyukf/nimlib/log/a/a;->c:Ljava/io/RandomAccessFile;

    iget p2, p0, Lcom/qiyukf/nimlib/log/a/a;->a:I

    int-to-long v2, p2

    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 17
    :cond_5
    iget-object p1, p0, Lcom/qiyukf/nimlib/log/a/a;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    iget p1, p0, Lcom/qiyukf/nimlib/log/a/a;->a:I

    int-to-long v6, p1

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    .line 18
    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 19
    iget-object p1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    const/4 p2, 0x4

    if-lt p1, p2, :cond_6

    .line 20
    iget-object p2, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    if-ge p1, p2, :cond_6

    .line 21
    iget-object p2, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    .line 22
    :cond_6
    iget-object p1, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 23
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->c()I

    move-result p1

    .line 24
    :goto_0
    iget-object p2, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 25
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/a/a;->b()V

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "open file success, path="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qiyukf/nimlib/log/a/a;->e:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", offset="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/qiyukf/nimlib/log/a/a;->d:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", file length="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/qiyukf/nimlib/log/a/a;->e:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 27
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "open file error, e="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a/a;->b(Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_3
    return v1
.end method
