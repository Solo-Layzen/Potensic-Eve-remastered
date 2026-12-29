.class public final Lfj4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfj4$a;
    }
.end annotation


# static fields
.field public static final c:Lfj4$a;


# instance fields
.field public a:F

.field public b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfj4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfj4$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfj4;->c:Lfj4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfj4;->a:F

    .line 5
    .line 6
    iput p2, p0, Lfj4;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public static final a(FF)Lfj4;
    .locals 1

    .line 1
    sget-object v0, Lfj4;->c:Lfj4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lfj4$a;->a(FF)Lfj4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final b(FF)Lfj4;
    .locals 0

    .line 1
    iput p1, p0, Lfj4;->a:F

    .line 2
    .line 3
    iput p2, p0, Lfj4;->b:F

    .line 4
    .line 5
    return-object p0
.end method

.method public c(Lfj4;)Lfj4;
    .locals 1

    .line 1
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lfj4;->a:F

    .line 7
    .line 8
    iput v0, p0, Lfj4;->a:F

    .line 9
    .line 10
    iget p1, p1, Lfj4;->b:F

    .line 11
    .line 12
    iput p1, p0, Lfj4;->b:F

    .line 13
    .line 14
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lfj4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v2, p0, Lfj4;->a:F

    .line 11
    .line 12
    check-cast p1, Lfj4;

    .line 13
    .line 14
    iget v3, p1, Lfj4;->a:F

    .line 15
    .line 16
    cmpg-float v2, v2, v3

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lfj4;->b:F

    .line 21
    .line 22
    iget p1, p1, Lfj4;->b:F

    .line 23
    .line 24
    cmpg-float p1, v2, p1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    return v1
.end method
