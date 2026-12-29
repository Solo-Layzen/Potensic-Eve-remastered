.class public abstract Lig6;
.super Lhh6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lig6$a;
    }
.end annotation


# static fields
.field public static final c:Lig6$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lig6$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lig6$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lig6;->c:Lig6$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhh6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i(Lgg6;Ljava/util/List;)Lhh6;
    .locals 1

    .line 1
    sget-object v0, Lig6;->c:Lig6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lig6$a;->b(Lgg6;Ljava/util/List;)Lhh6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final j(Ljava/util/Map;)Lig6;
    .locals 1

    .line 1
    sget-object v0, Lig6;->c:Lig6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lig6$a;->c(Ljava/util/Map;)Lig6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public e(Ld83;)Lch6;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ld83;->N0()Lgg6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lig6;->k(Lgg6;)Lch6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract k(Lgg6;)Lch6;
.end method
