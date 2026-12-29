.class public final Lcom/loc/fm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static I:Ljava/lang/String;

.field protected static K:Ljava/lang/String;


# instance fields
.field protected A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/loc/ev;",
            ">;"
        }
    .end annotation
.end field

.field protected B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/loc/ev;",
            ">;"
        }
    .end annotation
.end field

.field protected C:Ljava/lang/String;

.field protected D:Ljava/lang/String;

.field protected E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/loc/eb;",
            ">;"
        }
    .end annotation
.end field

.field protected F:Ljava/lang/String;

.field protected G:Ljava/lang/String;

.field protected H:[B

.field protected J:Ljava/lang/String;

.field protected L:Ljava/lang/String;

.field protected M:Ljava/lang/String;

.field protected N:Ljava/lang/String;

.field protected O:I

.field final P:I

.field private Q:[B

.field private R:I

.field private S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/loc/ex;",
            ">;"
        }
    .end annotation
.end field

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/loc/ev;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/lang/String;

.field protected b:S

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field protected j:Ljava/lang/String;

.field protected k:Ljava/lang/String;

.field protected l:Ljava/lang/String;

.field protected m:Ljava/lang/String;

.field protected n:Ljava/lang/String;

.field protected o:Ljava/lang/String;

.field protected p:Ljava/lang/String;

.field protected q:Ljava/lang/String;

.field protected r:Ljava/lang/String;

.field protected s:Ljava/lang/String;

.field protected t:Ljava/lang/String;

.field protected u:Ljava/lang/String;

.field protected v:Ljava/lang/String;

.field protected w:Ljava/lang/String;

.field protected x:Ljava/lang/String;

.field protected y:Ljava/lang/String;

.field protected z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1"

    iput-object v0, p0, Lcom/loc/fm;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/loc/fm;->b:S

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/loc/fm;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->m:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->q:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->r:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->s:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->t:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->u:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->v:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->w:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->x:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->y:Ljava/lang/String;

    iput v0, p0, Lcom/loc/fm;->z:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/loc/fm;->B:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/loc/fm;->C:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->D:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/loc/fm;->E:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/loc/fm;->F:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->G:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->H:[B

    iput-object v1, p0, Lcom/loc/fm;->Q:[B

    iput v0, p0, Lcom/loc/fm;->R:I

    iput-object v1, p0, Lcom/loc/fm;->J:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->L:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->M:Ljava/lang/String;

    iput-object v1, p0, Lcom/loc/fm;->N:Ljava/lang/String;

    iput v0, p0, Lcom/loc/fm;->O:I

    iput-object v1, p0, Lcom/loc/fm;->S:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/loc/fm;->T:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, p0, Lcom/loc/fm;->P:I

    return-void
.end method

.method private static a(Ljava/lang/String;[BI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    return p2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string v1, "GBK"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    array-length v1, p0

    const/16 v2, 0x7f

    if-le v1, v2, :cond_1

    move v1, v2

    :cond_1
    int-to-byte v2, v1

    aput-byte v2, p1, p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr p2, v1

    return p2

    :goto_0
    const-string v1, "Req"

    const-string v2, "copyContentWithByteLen"

    invoke-static {p0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    return p2
.end method

.method private static a(Lcom/loc/ev;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/loc/ev;",
            "Ljava/util/List<",
            "Lcom/loc/ev;",
            ">;)V"
        }
    .end annotation

    .line 3
    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move v5, v1

    :goto_0
    if-ge v4, v0, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/loc/ev;

    invoke-virtual {p0}, Lcom/loc/ev;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lcom/loc/ev;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/loc/ev;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v4, p0, Lcom/loc/ev;->s:I

    iget v5, v6, Lcom/loc/ev;->s:I

    if-eq v4, v5, :cond_5

    iget-wide v7, p0, Lcom/loc/ev;->t:J

    iput-wide v7, v6, Lcom/loc/ev;->t:J

    iput v4, v6, Lcom/loc/ev;->s:I

    goto :goto_1

    :cond_2
    iget-wide v7, v6, Lcom/loc/ev;->t:J

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v6, v6, Lcom/loc/ev;->t:J

    cmp-long v6, v2, v6

    if-nez v6, :cond_3

    move v5, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v1, v5

    :cond_5
    :goto_1
    if-ltz v1, :cond_7

    const/4 v4, 0x3

    if-ge v0, v4, :cond_6

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-wide v4, p0, Lcom/loc/ev;->t:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_7

    if-ge v1, v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/loc/ev;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/loc/ev;",
            ">;)V"
        }
    .end annotation

    .line 4
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/loc/ev;

    iget-boolean v1, v0, Lcom/loc/ev;->r:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/loc/ev;->n:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/loc/fm;->T:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/loc/fm;->a(Lcom/loc/ev;Ljava/util/List;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/loc/ev;

    iget-object p2, p0, Lcom/loc/fm;->T:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/loc/fm;->a(Lcom/loc/ev;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/String;)[B
    .locals 6

    .line 6
    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    new-array v2, v1, [B

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    array-length v4, v0

    if-eq v4, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    new-array v0, v1, [Ljava/lang/String;

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_1

    const-string v5, "0"

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_2
    array-length v4, v0

    if-ge v1, v4, :cond_3

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_2

    aget-object v4, v0, v1

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    :cond_2
    aget-object v4, v0, v1

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-object v2

    :goto_3
    const-string v1, "getMacBa "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Req"

    invoke-static {v0, v1, p1}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "00:00:00:00:00:00"

    invoke-direct {p0, p1}, Lcom/loc/fm;->a(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method private b()V
    .locals 5

    const/16 v0, 0x1b

    new-array v1, v0, [Ljava/lang/String;

    iget-object v2, p0, Lcom/loc/fm;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v4, p0, Lcom/loc/fm;->c:Ljava/lang/String;

    aput-object v4, v1, v2

    const/4 v2, 0x2

    iget-object v4, p0, Lcom/loc/fm;->d:Ljava/lang/String;

    aput-object v4, v1, v2

    const/4 v2, 0x3

    iget-object v4, p0, Lcom/loc/fm;->e:Ljava/lang/String;

    aput-object v4, v1, v2

    const/4 v2, 0x4

    iget-object v4, p0, Lcom/loc/fm;->f:Ljava/lang/String;

    aput-object v4, v1, v2

    const/4 v2, 0x5

    iget-object v4, p0, Lcom/loc/fm;->g:Ljava/lang/String;

    aput-object v4, v1, v2

    const/4 v2, 0x6

    iget-object v4, p0, Lcom/loc/fm;->h:Ljava/lang/String;

    aput-object v4, v1, v2

    const/4 v2, 0x7

    iget-object v4, p0, Lcom/loc/fm;->i:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x8

    iget-object v4, p0, Lcom/loc/fm;->l:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x9

    iget-object v4, p0, Lcom/loc/fm;->m:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0xa

    iget-object v4, p0, Lcom/loc/fm;->n:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0xb

    iget-object v4, p0, Lcom/loc/fm;->o:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0xc

    iget-object v4, p0, Lcom/loc/fm;->p:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0xd

    iget-object v4, p0, Lcom/loc/fm;->q:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0xe

    iget-object v4, p0, Lcom/loc/fm;->r:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0xf

    iget-object v4, p0, Lcom/loc/fm;->s:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x10

    iget-object v4, p0, Lcom/loc/fm;->t:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x11

    iget-object v4, p0, Lcom/loc/fm;->u:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x12

    iget-object v4, p0, Lcom/loc/fm;->v:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x13

    iget-object v4, p0, Lcom/loc/fm;->w:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x14

    iget-object v4, p0, Lcom/loc/fm;->x:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x15

    iget-object v4, p0, Lcom/loc/fm;->D:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x16

    iget-object v4, p0, Lcom/loc/fm;->F:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x17

    iget-object v4, p0, Lcom/loc/fm;->G:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x18

    sget-object v4, Lcom/loc/fm;->I:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x19

    iget-object v4, p0, Lcom/loc/fm;->M:Ljava/lang/String;

    aput-object v4, v1, v2

    const/16 v2, 0x1a

    iget-object v4, p0, Lcom/loc/fm;->N:Ljava/lang/String;

    aput-object v4, v1, v2

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, v1, v2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ""

    aput-object v4, v1, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/loc/fm;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "2"

    const-string v2, "0"

    if-eqz v0, :cond_2

    :goto_1
    iput-object v2, p0, Lcom/loc/fm;->j:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/loc/fm;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/loc/fm;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/loc/fm;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "1"

    if-eqz v0, :cond_4

    :goto_3
    iput-object v2, p0, Lcom/loc/fm;->k:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/loc/fm;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/loc/fm;->k:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/loc/fm;->y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    iput-object v2, p0, Lcom/loc/fm;->y:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/loc/fm;->y:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/loc/fm;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    iget v0, p0, Lcom/loc/fm;->z:I

    invoke-static {v0}, Lcom/loc/ew;->a(I)Z

    move-result v0

    if-nez v0, :cond_8

    iput v3, p0, Lcom/loc/fm;->z:I

    :cond_8
    iget-object v0, p0, Lcom/loc/fm;->H:[B

    if-nez v0, :cond_9

    new-array v0, v3, [B

    iput-object v0, p0, Lcom/loc/fm;->H:[B

    :cond_9
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZZLcom/loc/ew;Lcom/loc/fc;Landroid/net/ConnectivityManager;Ljava/lang/String;Lcom/loc/ey;)V
    .locals 18

    .line 2
    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Lcom/loc/m;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/loc/fx;->d()I

    move-result v3

    move-object/from16 v0, p7

    iput-object v0, v1, Lcom/loc/fm;->J:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/loc/fm;->S:Ljava/util/List;

    if-nez p3, :cond_0

    const-string v0, "UC_nlp_20131029"

    const-string v5, "BKZCHMBBSSUK7U8GLUKHBB56CCFF78U"

    :goto_0
    move-object v6, v5

    move-object v5, v0

    goto :goto_1

    :cond_0
    const-string v0, "api_serverSDK_130905"

    const-string v5, "S128DF1572465B890OE3F7A13167KLEI"

    goto :goto_0

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/loc/ew;->g()I

    move-result v8

    invoke-virtual/range {p4 .. p4}, Lcom/loc/ew;->h()I

    move-result v0

    invoke-virtual/range {p4 .. p4}, Lcom/loc/ew;->i()Landroid/telephony/TelephonyManager;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lcom/loc/ew;->c()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {p4 .. p4}, Lcom/loc/ew;->d()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {p5 .. p5}, Lcom/loc/fc;->e()Ljava/util/ArrayList;

    move-result-object v12

    const-string v13, "1"

    const/4 v14, 0x2

    const-string v15, "0"

    if-ne v0, v14, :cond_1

    move-object v4, v13

    goto :goto_2

    :cond_1
    move-object v4, v15

    :goto_2
    const-string v14, "Aps"

    if-eqz v9, :cond_5

    sget-object v0, Lcom/loc/fp;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/loc/p;->k()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/loc/fp;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v9, "getApsReq part4"

    invoke-static {v0, v14, v9}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    sget-object v0, Lcom/loc/fp;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, "888888888888888"

    move/from16 v16, v3

    const/16 v3, 0x1d

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v3, :cond_3

    sput-object v9, Lcom/loc/fp;->g:Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/loc/fp;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {}, Lcom/loc/p;->n()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/loc/fp;->h:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    const-string v3, "getApsReq part2"

    invoke-static {v0, v14, v3}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_4
    :goto_4
    sget-object v0, Lcom/loc/fp;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v0, v3, :cond_6

    sput-object v9, Lcom/loc/fp;->h:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move/from16 v16, v3

    :cond_6
    :goto_5
    :try_start_2
    invoke-virtual/range {p6 .. p6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    const-string v3, "getApsReq part"

    invoke-static {v0, v14, v3}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual/range {p5 .. p6}, Lcom/loc/fc;->a(Landroid/net/ConnectivityManager;)Z

    move-result v3

    invoke-static {v0}, Lcom/loc/fx;->a(Landroid/net/NetworkInfo;)I

    move-result v0

    const/4 v9, -0x1

    const-string v14, ""

    if-eq v0, v9, :cond_7

    invoke-static/range {p6 .. p6}, Lcom/loc/fx;->a(Landroid/net/ConnectivityManager;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_8

    const-string v13, "2"

    goto :goto_7

    :cond_7
    move-object v0, v14

    move-object v13, v0

    :cond_8
    :goto_7
    and-int/lit8 v9, v8, 0x4

    move/from16 v17, v3

    const/4 v3, 0x4

    if-ne v9, v3, :cond_9

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v1, Lcom/loc/fm;->B:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lcom/loc/fm;->B:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_9
    iget-object v3, v1, Lcom/loc/fm;->B:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :goto_8
    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p5 .. p5}, Lcom/loc/fc;->l()Z

    move-result v9

    if-eqz v9, :cond_f

    if-eqz v17, :cond_d

    invoke-virtual/range {p5 .. p5}, Lcom/loc/fc;->n()Lcom/loc/fb;

    move-result-object v9

    invoke-static {v9}, Lcom/loc/fc;->a(Lcom/loc/fb;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v9}, Lcom/loc/fb;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ","

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/loc/fb;->c()I

    move-result v10

    move-object/from16 v17, v9

    const/16 v9, -0x80

    if-ge v10, v9, :cond_a

    :goto_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_a
    const/16 v9, 0x7f

    if-le v10, v9, :cond_b

    goto :goto_9

    :cond_b
    :goto_a
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/loc/fb;->b()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x20

    :try_start_3
    const-string v11, "UTF-8"

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    array-length v11, v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_b

    :catch_1
    move v11, v10

    :goto_b
    if-lt v11, v10, :cond_c

    const-string v9, "unkwn"

    :cond_c
    const-string v10, "*"

    const-string v11, "."

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    if-eqz v12, :cond_e

    iget-object v9, v1, Lcom/loc/fm;->E:Ljava/util/ArrayList;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v1, Lcom/loc/fm;->E:Ljava/util/ArrayList;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_c
    const/4 v9, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual/range {p5 .. p5}, Lcom/loc/fc;->g()V

    iget-object v9, v1, Lcom/loc/fm;->E:Ljava/util/ArrayList;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    goto :goto_c

    :goto_d
    iput-short v9, v1, Lcom/loc/fm;->b:S

    if-nez p2, :cond_10

    const/4 v9, 0x2

    int-to-short v9, v9

    iput-short v9, v1, Lcom/loc/fm;->b:S

    :cond_10
    iput-object v5, v1, Lcom/loc/fm;->c:Ljava/lang/String;

    iput-object v6, v1, Lcom/loc/fm;->d:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v5, v1, Lcom/loc/fm;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "android"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/loc/fm;->g:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/loc/fx;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/loc/fm;->h:Ljava/lang/String;

    iput-object v4, v1, Lcom/loc/fm;->i:Ljava/lang/String;

    iput-object v15, v1, Lcom/loc/fm;->j:Ljava/lang/String;

    iput-object v15, v1, Lcom/loc/fm;->k:Ljava/lang/String;

    iput-object v15, v1, Lcom/loc/fm;->l:Ljava/lang/String;

    iput-object v15, v1, Lcom/loc/fm;->m:Ljava/lang/String;

    iput-object v15, v1, Lcom/loc/fm;->n:Ljava/lang/String;

    iput-object v2, v1, Lcom/loc/fm;->o:Ljava/lang/String;

    sget-object v2, Lcom/loc/fp;->g:Ljava/lang/String;

    iput-object v2, v1, Lcom/loc/fm;->p:Ljava/lang/String;

    sget-object v2, Lcom/loc/fp;->h:Ljava/lang/String;

    iput-object v2, v1, Lcom/loc/fm;->q:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/loc/fm;->s:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/loc/fx;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/loc/fm;->t:Ljava/lang/String;

    const-string v2, "6.5.1"

    iput-object v2, v1, Lcom/loc/fm;->v:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/loc/fm;->w:Ljava/lang/String;

    iput-object v14, v1, Lcom/loc/fm;->u:Ljava/lang/String;

    iput-object v0, v1, Lcom/loc/fm;->x:Ljava/lang/String;

    iput-object v13, v1, Lcom/loc/fm;->y:Ljava/lang/String;

    iput v8, v1, Lcom/loc/fm;->z:I

    invoke-virtual/range {p4 .. p4}, Lcom/loc/ew;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/fm;->C:Ljava/lang/String;

    invoke-static {}, Lcom/loc/fc;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/fm;->F:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/fm;->D:Ljava/lang/String;

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v4

    invoke-virtual/range {p5 .. p5}, Lcom/loc/fc;->r()J

    move-result-wide v8

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v4, v8

    long-to-int v0, v4

    iput v0, v1, Lcom/loc/fm;->O:I

    :try_start_4
    sget-object v0, Lcom/loc/fm;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {p1 .. p1}, Lcom/loc/p;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/loc/fm;->I:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_11
    :try_start_5
    sget-object v0, Lcom/loc/fm;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {p1 .. p1}, Lcom/loc/p;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/loc/fm;->K:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_12
    :try_start_6
    iget-object v0, v1, Lcom/loc/fm;->M:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/loc/p;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/fm;->M:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_13
    :try_start_7
    iget-object v0, v1, Lcom/loc/fm;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {p1 .. p1}, Lcom/loc/p;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/fm;->N:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    :cond_14
    :try_start_8
    iget-object v0, v1, Lcom/loc/fm;->B:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/loc/fm;->E:Ljava/util/ArrayList;

    move-object/from16 v4, p8

    invoke-virtual {v4, v0, v2}, Lcom/loc/ey;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/loc/fm;->S:Ljava/util/List;

    iget-object v0, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/loc/fm;->B:Ljava/util/ArrayList;

    invoke-direct {v1, v0, v2}, Lcom/loc/fm;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v9, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final a()[B
    .locals 35

    .line 5
    move-object/from16 v1, p0

    const/4 v3, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x1

    const-string v6, "Req"

    invoke-direct {v1}, Lcom/loc/fm;->b()V

    const/4 v7, 0x2

    new-array v8, v7, [B

    const/4 v9, 0x4

    new-array v10, v9, [B

    iget-object v0, v1, Lcom/loc/fm;->H:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    add-int/lit16 v0, v0, 0x1001

    goto :goto_0

    :cond_0
    const/16 v0, 0x1000

    :goto_0
    iget-object v11, v1, Lcom/loc/fm;->Q:[B

    if-eqz v11, :cond_1

    iget v12, v1, Lcom/loc/fm;->R:I

    if-le v0, v12, :cond_2

    :cond_1
    new-array v11, v0, [B

    iput-object v11, v1, Lcom/loc/fm;->Q:[B

    iput v0, v1, Lcom/loc/fm;->R:I

    :cond_2
    iget-object v0, v1, Lcom/loc/fm;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/loc/fx;->g(Ljava/lang/String;)B

    move-result v0

    const/4 v12, 0x0

    aput-byte v0, v11, v12

    iget-short v0, v1, Lcom/loc/fm;->b:S

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v0

    array-length v14, v0

    invoke-static {v0, v12, v11, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v0, v5

    iget-object v14, v1, Lcom/loc/fm;->c:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->d:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->o:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->e:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->f:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->g:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->u:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->h:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->p:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->q:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v14

    :try_start_0
    iget-object v0, v1, Lcom/loc/fm;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    aput-byte v12, v11, v14

    :goto_1
    add-int/2addr v14, v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/loc/fm;->t:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/loc/fm;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v15, v0

    int-to-byte v15, v15

    aput-byte v15, v11, v14

    add-int/2addr v14, v5

    array-length v15, v0

    invoke-static {v0, v12, v11, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v14, v0

    goto :goto_3

    :goto_2
    const-string v15, "buildV4Dot219"

    invoke-static {v0, v6, v15}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    aput-byte v12, v11, v14

    goto :goto_1

    :goto_3
    iget-object v0, v1, Lcom/loc/fm;->v:Ljava/lang/String;

    invoke-static {v0, v11, v14}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->w:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    sget-object v14, Lcom/loc/fm;->I:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    sget-object v14, Lcom/loc/fm;->K:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->x:Ljava/lang/String;

    invoke-static {v14, v11, v0}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/loc/fm;->y:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v14

    aput-byte v14, v11, v0

    add-int/lit8 v14, v0, 0x1

    iget-object v15, v1, Lcom/loc/fm;->j:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v15

    aput-byte v15, v11, v14

    add-int/lit8 v14, v0, 0x2

    iget v15, v1, Lcom/loc/fm;->z:I

    const v16, 0x477fff00    # 65535.0f

    and-int/lit8 v2, v15, 0x3

    int-to-byte v15, v15

    aput-byte v15, v11, v14

    add-int/2addr v0, v3

    const-wide/16 v17, 0x3e8

    const-wide v19, 0x4014cccccccccccdL    # 5.2

    const/16 v14, -0x80

    const-wide/16 v21, 0x0

    const/16 v15, 0x7f

    if-eq v2, v5, :cond_4

    if-ne v2, v7, :cond_5

    :cond_4
    move/from16 v23, v3

    goto :goto_4

    :cond_5
    move/from16 v23, v3

    move/from16 v24, v9

    goto/16 :goto_1e

    :goto_4
    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_6

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/ev;

    iget v3, v3, Lcom/loc/ev;->a:I

    goto :goto_5

    :cond_6
    move v3, v12

    :goto_5
    invoke-static {v3, v13}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v3

    move/from16 v24, v9

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    if-ne v2, v5, :cond_a

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/ev;

    iget v3, v3, Lcom/loc/ev;->b:I

    goto :goto_6

    :cond_7
    move v3, v12

    :goto_6
    invoke-static {v3, v13}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_8

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/ev;

    iget v3, v3, Lcom/loc/ev;->c:I

    goto :goto_7

    :cond_8
    move v3, v12

    :goto_7
    invoke-static {v3, v13}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_9

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/ev;

    iget v3, v3, Lcom/loc/ev;->d:I

    goto :goto_8

    :cond_9
    move v3, v12

    :goto_8
    invoke-static {v3, v13}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    :goto_9
    add-int/2addr v0, v3

    goto/16 :goto_f

    :cond_a
    if-ne v2, v7, :cond_10

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_b

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/ev;

    iget v3, v3, Lcom/loc/ev;->h:I

    goto :goto_a

    :cond_b
    move v3, v12

    :goto_a
    invoke-static {v3, v13}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/ev;

    iget v3, v3, Lcom/loc/ev;->i:I

    goto :goto_b

    :cond_c
    move v3, v12

    :goto_b
    invoke-static {v3, v13}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_d

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/ev;

    iget v3, v3, Lcom/loc/ev;->j:I

    goto :goto_c

    :cond_d
    move v3, v12

    :goto_c
    invoke-static {v3, v13}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_e

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/ev;

    iget v3, v3, Lcom/loc/ev;->g:I

    goto :goto_d

    :cond_e
    move v3, v12

    :goto_d
    invoke-static {v3, v13}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_f

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/ev;

    iget v3, v3, Lcom/loc/ev;->f:I

    goto :goto_e

    :cond_f
    move v3, v12

    :goto_e
    invoke-static {v3, v13}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    goto/16 :goto_9

    :cond_10
    :goto_f
    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_11

    iget-object v3, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/ev;

    iget v3, v3, Lcom/loc/ev;->k:I

    goto :goto_10

    :cond_11
    move v3, v12

    :goto_10
    if-le v3, v15, :cond_12

    :goto_11
    move v3, v12

    goto :goto_12

    :cond_12
    if-ge v3, v14, :cond_13

    goto :goto_11

    :cond_13
    :goto_12
    int-to-byte v3, v3

    aput-byte v3, v11, v0

    add-int/lit8 v3, v0, 0x1

    iget-object v9, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_14

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v25

    iget-object v9, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/loc/ev;

    iget-wide v14, v9, Lcom/loc/ev;->t:J

    sub-long v25, v25, v14

    div-long v25, v25, v17

    goto :goto_13

    :cond_14
    move-wide/from16 v25, v21

    :goto_13
    const-wide/32 v14, 0xffff

    cmp-long v9, v25, v14

    if-lez v9, :cond_15

    move-wide/from16 v25, v14

    :cond_15
    cmp-long v9, v25, v21

    move-wide/from16 v27, v14

    if-gez v9, :cond_16

    move-wide/from16 v14, v21

    goto :goto_14

    :cond_16
    move-wide/from16 v14, v25

    :goto_14
    long-to-int v9, v14

    invoke-static {v9, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v9

    array-length v14, v9

    invoke-static {v9, v12, v11, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v0, 0x3

    if-ne v2, v5, :cond_21

    iget-object v2, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_17

    aput-byte v12, v11, v3

    :goto_15
    add-int/lit8 v0, v0, 0x4

    goto/16 :goto_1e

    :cond_17
    iget-object v2, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-byte v9, v2

    aput-byte v9, v11, v3

    add-int/lit8 v0, v0, 0x4

    move v3, v12

    :goto_16
    if-ge v3, v2, :cond_23

    iget-object v9, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_18

    iget-object v9, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/loc/ev;

    iget v9, v9, Lcom/loc/ev;->c:I

    goto :goto_17

    :cond_18
    move v9, v12

    :goto_17
    invoke-static {v9, v13}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v9

    array-length v14, v9

    invoke-static {v9, v12, v11, v0, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v0, v9

    iget-object v9, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_19

    iget-object v9, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/loc/ev;

    iget v9, v9, Lcom/loc/ev;->d:I

    goto :goto_18

    :cond_19
    move v9, v12

    :goto_18
    invoke-static {v9, v13}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v9

    array-length v14, v9

    invoke-static {v9, v12, v11, v0, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v0, v9

    iget-object v9, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_1a

    iget-object v9, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/loc/ev;

    iget v9, v9, Lcom/loc/ev;->k:I

    :goto_19
    const/16 v14, 0x7f

    goto :goto_1a

    :cond_1a
    move v9, v12

    goto :goto_19

    :goto_1a
    if-le v9, v14, :cond_1b

    :goto_1b
    move v9, v12

    goto :goto_1c

    :cond_1b
    const/16 v14, -0x80

    if-ge v9, v14, :cond_1c

    goto :goto_1b

    :cond_1c
    :goto_1c
    int-to-byte v9, v9

    aput-byte v9, v11, v0

    add-int/2addr v0, v5

    sget-object v9, Lcom/loc/fp;->a:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpl-double v9, v14, v19

    if-ltz v9, :cond_20

    iget-object v9, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_1d

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v14

    iget-object v9, v1, Lcom/loc/fm;->A:Ljava/util/ArrayList;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/loc/ev;

    move-wide/from16 v29, v14

    iget-wide v13, v9, Lcom/loc/ev;->t:J

    sub-long v14, v29, v13

    div-long v14, v14, v17

    goto :goto_1d

    :cond_1d
    move-wide/from16 v14, v21

    :goto_1d
    cmp-long v9, v14, v27

    if-lez v9, :cond_1e

    move-wide/from16 v14, v27

    :cond_1e
    cmp-long v9, v14, v21

    if-gez v9, :cond_1f

    move-wide/from16 v14, v21

    :cond_1f
    long-to-int v9, v14

    invoke-static {v9, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v0, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v0, v9

    :cond_20
    add-int/2addr v3, v5

    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_21
    if-ne v2, v7, :cond_22

    aput-byte v12, v11, v3

    goto/16 :goto_15

    :cond_22
    move v0, v3

    :cond_23
    :goto_1e
    iget-object v2, v1, Lcom/loc/fm;->C:Ljava/lang/String;

    const-string v3, "GBK"

    if-eqz v2, :cond_24

    iget v9, v1, Lcom/loc/fm;->z:I

    and-int/2addr v9, v4

    if-ne v9, v4, :cond_24

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v9, v2

    const/16 v13, 0x3c

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-byte v13, v9

    aput-byte v13, v11, v0

    add-int/2addr v0, v5

    invoke-static {v2, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v0, v9

    goto :goto_1f

    :catch_0
    :cond_24
    aput-byte v12, v11, v0

    add-int/2addr v0, v5

    :goto_1f
    iget-object v2, v1, Lcom/loc/fm;->B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget v13, v1, Lcom/loc/fm;->z:I

    and-int/lit8 v13, v13, 0x4

    const-wide v27, 0x4015333333333333L    # 5.3

    const-wide/high16 v29, 0x4014000000000000L    # 5.0

    const/4 v14, 0x5

    move/from16 v15, v24

    if-ne v13, v15, :cond_36

    if-lez v9, :cond_36

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    int-to-byte v13, v9

    aput-byte v13, v11, v0

    add-int/2addr v0, v5

    move v13, v12

    :goto_20
    if-ge v13, v9, :cond_35

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/loc/ev;

    move/from16 v26, v4

    iget v4, v15, Lcom/loc/ev;->l:I

    move/from16 v31, v5

    if-eq v4, v5, :cond_25

    move/from16 v5, v23

    if-eq v4, v5, :cond_25

    const/4 v5, 0x4

    if-ne v4, v5, :cond_26

    :cond_25
    move/from16 v5, v26

    goto/16 :goto_22

    :cond_26
    if-ne v4, v7, :cond_28

    int-to-byte v4, v4

    iget-boolean v5, v15, Lcom/loc/ev;->n:Z

    if-eqz v5, :cond_27

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    :cond_27
    aput-byte v4, v11, v0

    add-int/lit8 v0, v0, 0x1

    iget v4, v15, Lcom/loc/ev;->a:I

    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->h:I

    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->i:I

    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->j:I

    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->g:I

    invoke-static {v4, v10}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->f:I

    invoke-static {v4, v10}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    :goto_21
    add-int/2addr v0, v4

    goto/16 :goto_23

    :cond_28
    if-ne v4, v14, :cond_2b

    int-to-byte v4, v4

    iget-boolean v5, v15, Lcom/loc/ev;->n:Z

    if-eqz v5, :cond_29

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    :cond_29
    aput-byte v4, v11, v0

    add-int/lit8 v0, v0, 0x1

    iget v4, v15, Lcom/loc/ev;->a:I

    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->b:I

    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->c:I

    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget-wide v4, v15, Lcom/loc/ev;->e:J

    invoke-static {v4, v5}, Lcom/loc/fx;->a(J)[B

    move-result-object v4

    move/from16 v5, v26

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v5

    goto :goto_23

    :goto_22
    int-to-byte v4, v4

    move/from16 v26, v5

    iget-boolean v5, v15, Lcom/loc/ev;->n:Z

    if-eqz v5, :cond_2a

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    :cond_2a
    aput-byte v4, v11, v0

    add-int/lit8 v0, v0, 0x1

    iget v4, v15, Lcom/loc/ev;->a:I

    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->b:I

    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->c:I

    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->d:I

    invoke-static {v4, v10}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    goto :goto_21

    :cond_2b
    :goto_23
    iget v4, v15, Lcom/loc/ev;->k:I

    const/16 v5, 0x7f

    if-le v4, v5, :cond_2c

    :goto_24
    const/16 v4, 0x63

    goto :goto_25

    :cond_2c
    const/16 v5, -0x80

    if-ge v4, v5, :cond_2d

    goto :goto_24

    :cond_2d
    :goto_25
    int-to-byte v4, v4

    aput-byte v4, v11, v0

    add-int/lit8 v0, v0, 0x1

    iget-short v4, v15, Lcom/loc/ev;->m:S

    int-to-long v4, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->l:I

    const/16 v5, 0x7fff

    move/from16 v32, v7

    const/4 v7, 0x3

    if-eq v4, v7, :cond_32

    const/4 v7, 0x4

    if-eq v4, v7, :cond_32

    if-ne v4, v14, :cond_2e

    goto :goto_28

    :cond_2e
    move/from16 v7, v31

    if-ne v4, v7, :cond_31

    sget-object v4, Lcom/loc/fp;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    cmpl-double v4, v33, v27

    if-ltz v4, :cond_31

    iget v4, v15, Lcom/loc/ev;->o:I

    if-le v4, v5, :cond_2f

    move v4, v5

    :cond_2f
    if-gez v4, :cond_30

    goto :goto_26

    :cond_30
    move v5, v4

    :goto_26
    invoke-static {v5, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->p:I

    invoke-static {v4, v10}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->q:I

    invoke-static {v4, v10}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    :goto_27
    add-int/2addr v0, v4

    :cond_31
    const/16 v31, 0x1

    goto :goto_2a

    :cond_32
    :goto_28
    sget-object v4, Lcom/loc/fp;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    cmpl-double v4, v33, v29

    if-ltz v4, :cond_31

    iget v4, v15, Lcom/loc/ev;->o:I

    if-le v4, v5, :cond_33

    move v4, v5

    :cond_33
    if-gez v4, :cond_34

    goto :goto_29

    :cond_34
    move v5, v4

    :goto_29
    invoke-static {v5, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    sget-object v4, Lcom/loc/fp;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v4, v4, v27

    if-ltz v4, :cond_31

    iget v4, v15, Lcom/loc/ev;->p:I

    invoke-static {v4, v10}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v15, Lcom/loc/ev;->q:I

    invoke-static {v4, v10}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    goto :goto_27

    :goto_2a
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v31

    move/from16 v7, v32

    const/16 v4, 0x8

    const/16 v23, 0x3

    goto/16 :goto_20

    :cond_35
    move/from16 v31, v5

    move/from16 v32, v7

    goto :goto_2b

    :cond_36
    move/from16 v31, v5

    move/from16 v32, v7

    aput-byte v12, v11, v0

    add-int/lit8 v0, v0, 0x1

    :goto_2b
    iget-object v2, v1, Lcom/loc/fm;->D:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v2, v1, Lcom/loc/fm;->D:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_37

    goto/16 :goto_31

    :cond_37
    aput-byte v31, v11, v0

    add-int/lit8 v2, v0, 0x1

    :try_start_2
    iget-object v0, v1, Lcom/loc/fm;->D:Ljava/lang/String;

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v0, v4, v12

    invoke-direct {v1, v0}, Lcom/loc/fm;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v5, v0

    invoke-static {v0, v12, v11, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/2addr v2, v0

    :try_start_3
    aget-object v0, v4, v32

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v5, v0

    const/16 v7, 0x7f

    if-le v5, v7, :cond_38

    const/16 v5, 0x7f

    :cond_38
    int-to-byte v7, v5

    aput-byte v7, v11, v2

    const/16 v31, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v12, v11, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/2addr v2, v5

    const/16 v31, 0x1

    goto :goto_2c

    :catchall_1
    move-exception v0

    :try_start_4
    const-string v5, "buildV4Dot214"

    invoke-static {v0, v6, v5}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    aput-byte v12, v11, v2

    const/16 v31, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_2c
    aget-object v0, v4, v31

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x7f

    if-le v0, v5, :cond_39

    :goto_2d
    move v0, v12

    goto :goto_2e

    :cond_39
    const/16 v5, -0x80

    if-ge v0, v5, :cond_3a

    goto :goto_2d

    :cond_3a
    :goto_2e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v0

    aput-byte v0, v11, v2

    const/16 v31, 0x1

    add-int/lit8 v2, v2, 0x1

    sget-object v0, Lcom/loc/fp;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v19

    if-ltz v0, :cond_3b

    iget v0, v1, Lcom/loc/fm;->O:I

    invoke-static {v0, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v0

    array-length v4, v0

    invoke-static {v0, v12, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/2addr v2, v0

    goto :goto_2f

    :catchall_2
    move-exception v0

    goto :goto_30

    :cond_3b
    :goto_2f
    const/16 v31, 0x1

    goto :goto_32

    :goto_30
    const-string v4, "buildV4Dot216"

    invoke-static {v0, v6, v4}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "00:00:00:00:00:00"

    invoke-direct {v1, v0}, Lcom/loc/fm;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v4, v0

    invoke-static {v0, v12, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v2, v0

    aput-byte v12, v11, v2

    const/16 v31, 0x1

    add-int/lit8 v5, v2, 0x1

    const-string v0, "0"

    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v0

    aput-byte v0, v11, v5

    add-int/lit8 v2, v2, 0x2

    goto :goto_32

    :cond_3c
    :goto_31
    aput-byte v12, v11, v0

    add-int/lit8 v2, v0, 0x1

    :goto_32
    iget-object v0, v1, Lcom/loc/fm;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x19

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const v5, 0xffff

    if-nez v4, :cond_3d

    aput-byte v12, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_38

    :cond_3d
    int-to-byte v6, v4

    aput-byte v6, v11, v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {}, Lcom/loc/fx;->c()I

    move-result v6

    const/16 v7, 0x11

    if-lt v6, v7, :cond_3e

    const/4 v6, 0x1

    goto :goto_33

    :cond_3e
    move v6, v12

    :goto_33
    if-eqz v6, :cond_3f

    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v21

    div-long v21, v21, v17

    :cond_3f
    move v7, v12

    :goto_34
    if-ge v7, v4, :cond_46

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/loc/eb;

    iget-wide v14, v9, Lcom/loc/eb;->a:J

    invoke-static {v14, v15}, Lcom/loc/eb;->a(J)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v14}, Lcom/loc/fm;->a(Ljava/lang/String;)[B

    move-result-object v14

    array-length v15, v14

    invoke-static {v14, v12, v11, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v14, v14

    add-int/2addr v2, v14

    :try_start_5
    iget-object v14, v9, Lcom/loc/eb;->b:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14

    array-length v15, v14

    int-to-byte v15, v15

    aput-byte v15, v11, v2

    const/16 v31, 0x1

    add-int/lit8 v2, v2, 0x1

    array-length v15, v14

    invoke-static {v14, v12, v11, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v14, v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    add-int/2addr v2, v14

    const/16 v31, 0x1

    goto :goto_35

    :catch_1
    aput-byte v12, v11, v2

    const/16 v31, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_35
    iget v14, v9, Lcom/loc/eb;->c:I

    const/16 v15, 0x7f

    if-le v14, v15, :cond_40

    move v14, v12

    const/16 v15, -0x80

    goto :goto_36

    :cond_40
    const/16 v15, -0x80

    if-ge v14, v15, :cond_41

    move v14, v12

    :cond_41
    :goto_36
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v14

    aput-byte v14, v11, v2

    add-int/lit8 v2, v2, 0x1

    if-eqz v6, :cond_43

    iget-short v14, v9, Lcom/loc/eb;->g:S

    if-lez v14, :cond_42

    goto :goto_37

    :cond_42
    iget-wide v13, v9, Lcom/loc/eb;->f:J

    div-long v13, v13, v17

    sub-long v13, v21, v13

    long-to-int v14, v13

    if-gez v14, :cond_44

    :cond_43
    move v14, v12

    :cond_44
    :goto_37
    if-le v14, v5, :cond_45

    move v14, v5

    :cond_45
    invoke-static {v14, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v13

    array-length v14, v13

    invoke-static {v13, v12, v11, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v13, v13

    add-int/2addr v2, v13

    iget v9, v9, Lcom/loc/eb;->d:I

    invoke-static {v9, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v2, v9

    const/16 v31, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x5

    goto :goto_34

    :cond_46
    const/16 v31, 0x1

    iget-object v0, v1, Lcom/loc/fm;->F:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v0

    array-length v4, v0

    invoke-static {v0, v12, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v2, v0

    :goto_38
    aput-byte v12, v11, v2

    add-int/lit8 v0, v2, 0x1

    :try_start_6
    iget-object v4, v1, Lcom/loc/fm;->G:Ljava/lang/String;

    if-nez v4, :cond_47

    aput-byte v12, v11, v0

    :goto_39
    add-int/lit8 v2, v2, 0x2

    :goto_3a
    move/from16 v4, v32

    const/16 v31, 0x1

    goto :goto_3b

    :cond_47
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v6, v4

    const/16 v15, 0x7f

    if-le v6, v15, :cond_48

    const/4 v4, 0x0

    :cond_48
    if-nez v4, :cond_49

    aput-byte v12, v11, v0

    goto :goto_39

    :cond_49
    array-length v6, v4

    int-to-byte v6, v6

    aput-byte v6, v11, v0

    add-int/lit8 v0, v2, 0x2

    array-length v2, v4

    invoke-static {v4, v12, v11, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    add-int/2addr v2, v0

    goto :goto_3a

    :catchall_3
    aput-byte v12, v11, v0

    const/16 v31, 0x1

    add-int/lit8 v2, v0, 0x1

    move/from16 v4, v32

    :goto_3b
    new-array v0, v4, [B

    aput-byte v12, v0, v12

    aput-byte v12, v0, v31

    :try_start_7
    iget-object v4, v1, Lcom/loc/fm;->J:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4a

    iget-object v0, v1, Lcom/loc/fm;->J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_4a
    const/4 v6, 0x2

    goto :goto_3c

    :catchall_4
    const/4 v4, 0x2

    goto :goto_3d

    :goto_3c
    :try_start_8
    invoke-static {v0, v12, v11, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    add-int/2addr v2, v6

    if-nez v4, :cond_4b

    :try_start_9
    iget-object v0, v1, Lcom/loc/fm;->J:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v3, v0

    invoke-static {v0, v12, v11, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    add-int/2addr v2, v0

    :catchall_5
    :cond_4b
    const/4 v4, 0x2

    goto :goto_3e

    :catchall_6
    move v4, v6

    :goto_3d
    add-int/2addr v2, v4

    :goto_3e
    :try_start_a
    invoke-static {v12, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v0

    invoke-static {v0, v12, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    add-int/2addr v2, v4

    new-array v0, v4, [B

    fill-array-data v0, :array_0

    :try_start_b
    invoke-static {v0, v12, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    add-int/2addr v2, v4

    iget-object v0, v1, Lcom/loc/fm;->H:[B

    if-eqz v0, :cond_4c

    array-length v0, v0

    :goto_3f
    const/4 v3, 0x0

    goto :goto_40

    :cond_4c
    move v0, v12

    goto :goto_3f

    :goto_40
    invoke-static {v0, v3}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v12, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v2, v3

    if-lez v0, :cond_4d

    iget-object v0, v1, Lcom/loc/fm;->H:[B

    array-length v3, v0

    invoke-static {v0, v12, v11, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v1, Lcom/loc/fm;->H:[B

    array-length v0, v0

    add-int/2addr v2, v0

    :cond_4d
    sget-object v0, Lcom/loc/fp;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v29

    if-ltz v0, :cond_58

    iget-object v0, v1, Lcom/loc/fm;->T:Ljava/util/List;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_41

    :cond_4e
    move v0, v12

    :goto_41
    int-to-byte v3, v0

    aput-byte v3, v11, v2

    const/16 v31, 0x1

    add-int/lit8 v3, v2, 0x1

    new-array v4, v3, [B

    invoke-static {v11, v12, v4, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-lez v0, :cond_57

    :try_start_c
    iget-object v0, v1, Lcom/loc/fm;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v3

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/loc/ev;

    iget v9, v7, Lcom/loc/ev;->l:I

    const/4 v13, 0x1

    if-eq v9, v13, :cond_53

    const/4 v13, 0x3

    if-eq v9, v13, :cond_53

    const/4 v15, 0x4

    if-ne v9, v15, :cond_4f

    goto :goto_44

    :cond_4f
    const/4 v14, 0x2

    if-ne v9, v14, :cond_51

    int-to-byte v9, v9

    iget-boolean v14, v7, Lcom/loc/ev;->n:Z

    if-eqz v14, :cond_50

    const/16 v26, 0x8

    or-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    :cond_50
    aput-byte v9, v11, v6

    const/16 v31, 0x1

    add-int/lit8 v6, v6, 0x1

    iget v9, v7, Lcom/loc/ev;->h:I

    invoke-static {v9, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v9

    array-length v14, v9

    invoke-static {v9, v12, v11, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v6, v9

    iget v9, v7, Lcom/loc/ev;->i:I

    invoke-static {v9, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v9

    array-length v14, v9

    invoke-static {v9, v12, v11, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v6, v9

    iget v9, v7, Lcom/loc/ev;->j:I

    invoke-static {v9, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v9

    array-length v14, v9

    invoke-static {v9, v12, v11, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    :goto_43
    add-int/2addr v6, v9

    goto :goto_45

    :cond_51
    const/4 v14, 0x5

    if-ne v9, v14, :cond_55

    int-to-byte v9, v9

    iget-boolean v15, v7, Lcom/loc/ev;->n:Z

    if-eqz v15, :cond_52

    const/16 v26, 0x8

    or-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    :cond_52
    aput-byte v9, v11, v6

    const/16 v31, 0x1

    add-int/lit8 v6, v6, 0x1

    iget v9, v7, Lcom/loc/ev;->c:I

    invoke-static {v9, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v9

    array-length v15, v9

    invoke-static {v9, v12, v11, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v6, v9

    iget-wide v13, v7, Lcom/loc/ev;->e:J

    invoke-static {v13, v14}, Lcom/loc/fx;->a(J)[B

    move-result-object v9

    const/16 v13, 0x8

    invoke-static {v9, v12, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v13

    goto :goto_45

    :cond_53
    :goto_44
    int-to-byte v9, v9

    iget-boolean v13, v7, Lcom/loc/ev;->n:Z

    if-eqz v13, :cond_54

    const/16 v26, 0x8

    or-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    :cond_54
    aput-byte v9, v11, v6

    const/16 v31, 0x1

    add-int/lit8 v6, v6, 0x1

    iget v9, v7, Lcom/loc/ev;->c:I

    invoke-static {v9, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v6, v9

    iget v9, v7, Lcom/loc/ev;->d:I

    invoke-static {v9, v10}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    goto :goto_43

    :cond_55
    :goto_45
    invoke-static {}, Lcom/loc/fx;->b()J

    move-result-wide v13

    move v15, v6

    iget-wide v5, v7, Lcom/loc/ev;->t:J

    sub-long/2addr v13, v5

    div-long v13, v13, v17

    long-to-int v5, v13

    int-to-short v5, v5

    invoke-static {v5, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v12, v11, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    add-int v6, v15, v5

    const v5, 0xffff

    goto/16 :goto_42

    :cond_56
    move v3, v6

    goto :goto_46

    :catchall_9
    invoke-static {v4, v12, v11, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte v12, v11, v2

    :cond_57
    :goto_46
    iget-object v0, v1, Lcom/loc/fm;->M:Ljava/lang/String;

    invoke-static {v0, v11, v3}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v2

    :cond_58
    sget-object v0, Lcom/loc/fp;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v19

    if-ltz v0, :cond_5c

    iget-object v0, v1, Lcom/loc/fm;->S:Ljava/util/List;

    if-nez v0, :cond_59

    move v0, v12

    goto :goto_47

    :cond_59
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_47
    int-to-byte v3, v0

    aput-byte v3, v11, v2

    const/16 v31, 0x1

    add-int/lit8 v2, v2, 0x1

    if-lez v0, :cond_5c

    iget-object v0, v1, Lcom/loc/fm;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/ex;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lcom/loc/ex;->d:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    div-int/lit16 v4, v4, 0x3e8

    const v9, 0xffff

    if-le v4, v9, :cond_5a

    const v4, 0xffff

    :cond_5a
    invoke-static {v4, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v4, v12, v11, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v2, 0x2

    iget-wide v4, v3, Lcom/loc/ex;->c:D

    const-wide v13, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4, v10}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v4

    const/4 v15, 0x4

    invoke-static {v4, v12, v11, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v2, 0x6

    iget-wide v5, v3, Lcom/loc/ex;->b:D

    mul-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5, v10}, Lcom/loc/fx;->b(I[B)[B

    move-result-object v5

    invoke-static {v5, v12, v11, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v2, 0xa

    iget v5, v3, Lcom/loc/ex;->e:I

    int-to-float v5, v5

    cmpl-float v6, v5, v16

    if-lez v6, :cond_5b

    move/from16 v5, v16

    :cond_5b
    float-to-int v5, v5

    invoke-static {v5, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v12, v11, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v2, 0xc

    iget v5, v3, Lcom/loc/ex;->a:I

    shl-int/lit8 v5, v5, 0xd

    iget v6, v3, Lcom/loc/ex;->g:I

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v5, v6

    iget v3, v3, Lcom/loc/ex;->h:I

    or-int/2addr v3, v5

    const v9, 0xffff

    and-int/2addr v3, v9

    int-to-short v3, v3

    invoke-static {v3, v8}, Lcom/loc/fx;->a(I[B)[B

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v3, v12, v11, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0xe

    goto :goto_48

    :cond_5c
    sget-object v0, Lcom/loc/fp;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v27

    if-ltz v0, :cond_5d

    iget-object v0, v1, Lcom/loc/fm;->N:Ljava/lang/String;

    invoke-static {v0, v11, v2}, Lcom/loc/fm;->a(Ljava/lang/String;[BI)I

    move-result v2

    :cond_5d
    new-array v0, v2, [B

    invoke-static {v11, v12, v0, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/loc/fx;->a(J)[B

    move-result-object v3

    const/16 v5, 0x8

    add-int/lit8 v4, v2, 0x8

    new-array v4, v4, [B

    invoke-static {v0, v12, v4, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v12, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method
