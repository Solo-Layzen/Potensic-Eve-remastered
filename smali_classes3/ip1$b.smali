.class public final Lip1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lip1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lip1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lip1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lgp1;Lgp1;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lgp1;->i()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Lgp1;->i()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lgp1;

    .line 2
    .line 3
    check-cast p2, Lgp1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lip1$b;->a(Lgp1;Lgp1;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
