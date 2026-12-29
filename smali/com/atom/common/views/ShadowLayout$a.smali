.class public final Lcom/atom/common/views/ShadowLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/atom/common/views/ShadowLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final synthetic d:Lcom/atom/common/views/ShadowLayout;


# direct methods
.method public constructor <init>(Lcom/atom/common/views/ShadowLayout;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/ShadowLayout$a;->d:Lcom/atom/common/views/ShadowLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/atom/common/views/ShadowLayout$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/atom/common/views/ShadowLayout$a;->b:I

    .line 9
    .line 10
    iput p4, p0, Lcom/atom/common/views/ShadowLayout$a;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/atom/common/views/ShadowLayout$a;

    .line 13
    .line 14
    invoke-static {v3, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lcom/atom/common/views/ShadowLayout$a;

    .line 22
    .line 23
    iget v2, p0, Lcom/atom/common/views/ShadowLayout$a;->b:I

    .line 24
    .line 25
    iget v3, p1, Lcom/atom/common/views/ShadowLayout$a;->b:I

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget v2, p0, Lcom/atom/common/views/ShadowLayout$a;->c:I

    .line 31
    .line 32
    iget v3, p1, Lcom/atom/common/views/ShadowLayout$a;->c:I

    .line 33
    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-object v2, p0, Lcom/atom/common/views/ShadowLayout$a;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/atom/common/views/ShadowLayout$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-static {v2, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_4
    if-nez p1, :cond_5

    .line 49
    .line 50
    return v0

    .line 51
    :cond_5
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/ShadowLayout$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lcom/atom/common/views/ShadowLayout$a;->b:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/atom/common/views/ShadowLayout$a;->c:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method
