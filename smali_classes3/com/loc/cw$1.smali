.class final Lcom/loc/cw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loc/cw;->b(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/loc/eb;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/loc/cw;


# direct methods
.method public constructor <init>(Lcom/loc/cw;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/cw$1;->a:Lcom/loc/cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/loc/eb;Lcom/loc/eb;)I
    .locals 0

    iget p1, p1, Lcom/loc/eb;->c:I

    iget p0, p0, Lcom/loc/eb;->c:I

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/loc/eb;

    check-cast p2, Lcom/loc/eb;

    invoke-static {p1, p2}, Lcom/loc/cw$1;->a(Lcom/loc/eb;Lcom/loc/eb;)I

    move-result p1

    return p1
.end method
