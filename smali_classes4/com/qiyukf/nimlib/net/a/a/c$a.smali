.class public final Lcom/qiyukf/nimlib/net/a/a/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/net/a/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/net/a/a/c$a$a;,
        Lcom/qiyukf/nimlib/net/a/a/c$a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/qiyukf/nimlib/net/a/a/a;

.field private final d:J

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:Z

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:I

.field private final j:I

.field private final k:Lcom/qiyukf/nimlib/report/b/g;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/a;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/qiyukf/nimlib/net/a/a/a;",
            "Lcom/qiyukf/nimlib/report/b/g;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->b:Ljava/lang/String;

    .line 5
    iput-wide p5, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->d:J

    .line 6
    iput p7, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->e:I

    .line 7
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->f:Ljava/lang/String;

    .line 8
    iput-boolean p4, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->g:Z

    .line 9
    iput-object p8, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->h:Ljava/util/Map;

    .line 10
    iput p9, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->i:I

    .line 11
    iput p10, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->j:I

    .line 12
    iput-object p11, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->c:Lcom/qiyukf/nimlib/net/a/a/a;

    .line 13
    iput-object p12, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->k:Lcom/qiyukf/nimlib/report/b/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/a;Lcom/qiyukf/nimlib/report/b/g;B)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/qiyukf/nimlib/net/a/a/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/a;Lcom/qiyukf/nimlib/report/b/g;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/a/c$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/net/a/a/c$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/net/a/a/c$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/net/a/a/c$a;)Lcom/qiyukf/nimlib/net/a/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->c:Lcom/qiyukf/nimlib/net/a/a/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/net/a/a/c$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic f(Lcom/qiyukf/nimlib/net/a/a/c$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/qiyukf/nimlib/net/a/a/c$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/qiyukf/nimlib/net/a/a/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/qiyukf/nimlib/net/a/a/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Lcom/qiyukf/nimlib/net/a/a/c$a;)Lcom/qiyukf/nimlib/report/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a;->k:Lcom/qiyukf/nimlib/report/b/g;

    .line 2
    .line 3
    return-object p0
.end method
