.class public Lcom/logan/uom/utils/SM3Util;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ENCODING:Ljava/lang/String; = "UTF-8"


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

.method public static encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/logan/uom/utils/SM3Util;->getEncryptByKey(Ljava/lang/String;Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldv;->a([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getEncryptByKey(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lc63;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lc63;-><init>([B)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lmh5;

    .line 17
    .line 18
    invoke-direct {p1}, Lmh5;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ltj2;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ltj2;-><init>(Lh71;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ltj2;->d(Lzd0;)V

    .line 27
    .line 28
    .line 29
    array-length p1, p0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v1, p0, v0, p1}, Ltj2;->e([BII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ltj2;->c()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-array p0, p0, [B

    .line 39
    .line 40
    invoke-virtual {v1, p0, v0}, Ltj2;->a([BI)I

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
