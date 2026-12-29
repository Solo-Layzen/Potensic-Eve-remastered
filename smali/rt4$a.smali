.class public Lrt4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrt4;->F(Ld16;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrt4;


# direct methods
.method public constructor <init>(Lrt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrt4$a;->a:Lrt4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ld16;Ld16;)I
    .locals 0

    .line 1
    iget p1, p1, Ld16;->c:I

    .line 2
    .line 3
    iget p2, p2, Ld16;->c:I

    .line 4
    .line 5
    sub-int/2addr p1, p2

    .line 6
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ld16;

    .line 2
    .line 3
    check-cast p2, Ld16;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrt4$a;->a(Ld16;Ld16;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
