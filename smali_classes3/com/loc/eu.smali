.class public final Lcom/loc/eu;
.super Lcom/loc/es;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/loc/es<",
        "Lcom/loc/ev;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/loc/es;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    return-void
.end method

.method private static a(Lcom/loc/ev;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/loc/ev;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/loc/ev;J)V
    .locals 0

    .line 2
    if-eqz p0, :cond_0

    iput-wide p1, p0, Lcom/loc/ev;->t:J

    :cond_0
    return-void
.end method

.method private static b(Lcom/loc/ev;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    const/16 p0, 0x63

    return p0

    :cond_0
    iget p0, p0, Lcom/loc/ev;->s:I

    return p0
.end method

.method private static c(Lcom/loc/ev;)J
    .locals 2

    .line 3
    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/loc/ev;->t:J

    return-wide v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    .line 3
    check-cast p1, Lcom/loc/ev;

    invoke-static {p1, p2, p3}, Lcom/loc/eu;->a(Lcom/loc/ev;J)V

    return-void
.end method

.method public final b()J
    .locals 2

    .line 2
    sget v0, Lcom/loc/ep;->g:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final synthetic b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 3
    check-cast p1, Lcom/loc/ev;

    invoke-static {p1}, Lcom/loc/eu;->a(Lcom/loc/ev;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic c(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/loc/ev;

    invoke-static {p1}, Lcom/loc/eu;->b(Lcom/loc/ev;)I

    move-result p1

    return p1
.end method

.method public final c()J
    .locals 2

    .line 2
    sget v0, Lcom/loc/ep;->h:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final synthetic d(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/loc/ev;

    invoke-static {p1}, Lcom/loc/eu;->c(Lcom/loc/ev;)J

    move-result-wide v0

    return-wide v0
.end method
