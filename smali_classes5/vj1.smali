.class public Lvj1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvj1$a;
    }
.end annotation


# static fields
.field public static final b:Lvj1;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvj1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvj1;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvj1;->b:Lvj1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvj1;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lvj1;->a:Ljava/util/Map;

    return-void
.end method

.method public static c()Lvj1;
    .locals 1

    .line 1
    sget-object v0, Lvj1;->b:Lvj1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Lvj1;
    .locals 1

    .line 1
    new-instance v0, Lvj1;

    .line 2
    .line 3
    invoke-direct {v0}, Lvj1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Lyf2$f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvj1;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lvj1$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lyf2$f;->b()Lj34;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lyf2$f;->d()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v2, v3}, Lvj1$a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Lj34;I)Lyf2$f;
    .locals 2

    .line 1
    iget-object v0, p0, Lvj1;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lvj1$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lvj1$a;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lyf2$f;

    .line 13
    .line 14
    return-object p1
.end method
