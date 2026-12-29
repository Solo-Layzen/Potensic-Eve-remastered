.class public final enum Lcom/ipotensic/atom/views/AtomNestedScrollView$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/atom/views/AtomNestedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

.field public static final enum b:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

.field public static final enum c:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

.field public static final enum d:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

.field public static final synthetic e:[Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

.field public static final synthetic f:Luf1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->a:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 10
    .line 11
    new-instance v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 12
    .line 13
    const-string v1, "DRAG"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->b:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 20
    .line 21
    new-instance v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 22
    .line 23
    const-string v1, "SCROLLING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 30
    .line 31
    new-instance v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 32
    .line 33
    const-string v1, "IDLE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->d:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 40
    .line 41
    invoke-static {}, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->a()[Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->e:[Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 46
    .line 47
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->f:Luf1;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()[Lcom/ipotensic/atom/views/AtomNestedScrollView$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->a:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    sget-object v1, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->b:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    sget-object v2, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    sget-object v3, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->d:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ipotensic/atom/views/AtomNestedScrollView$a;
    .locals 1

    const-class v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    return-object p0
.end method

.method public static values()[Lcom/ipotensic/atom/views/AtomNestedScrollView$a;
    .locals 1

    sget-object v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->e:[Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    return-object v0
.end method
