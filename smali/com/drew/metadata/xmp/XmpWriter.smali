.class public Lcom/drew/metadata/xmp/XmpWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static write(Ljava/io/OutputStream;Lcom/drew/metadata/Metadata;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcg7;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/drew/metadata/xmp/XmpDirectory;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Metadata;->getFirstDirectoryOfType(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/drew/metadata/xmp/XmpDirectory;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/drew/metadata/xmp/XmpDirectory;->getXMPMeta()Lfg7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lym5;

    .line 18
    .line 19
    invoke-direct {v0}, Lym5;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lym5;->z(Z)Lym5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, p0, v0}, Lgg7;->g(Lfg7;Ljava/io/OutputStream;Lym5;)V

    .line 28
    .line 29
    .line 30
    return v1
.end method
