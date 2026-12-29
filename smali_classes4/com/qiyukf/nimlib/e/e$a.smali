.class final enum Lcom/qiyukf/nimlib/e/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/e/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nimlib/e/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qiyukf/nimlib/e/e$a;

.field private static final synthetic h:[Lcom/qiyukf/nimlib/e/e$a;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/e/e$a;

    .line 2
    .line 3
    sget-object v3, Lcom/qiyukf/nimlib/e/g;->a:Ljava/util/List;

    .line 4
    .line 5
    sget-object v5, Lcom/qiyukf/nimlib/e/g;->b:Ljava/util/List;

    .line 6
    .line 7
    const-string v6, "https://imtest4.netease.im/test"

    .line 8
    .line 9
    const-string v7, "https://imtest6.netease.im:8012/"

    .line 10
    .line 11
    const-string v1, "REL"

    .line 12
    .line 13
    const-string v2, "link-ga-sg.yunxinfw.com:443"

    .line 14
    .line 15
    const-string v4, "https://lbs.yunxinfw.com/lbs/conf.jsp?devflag=qyonline"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/nimlib/e/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/qiyukf/nimlib/e/e$a;->a:Lcom/qiyukf/nimlib/e/e$a;

    .line 21
    .line 22
    filled-new-array {v0}, [Lcom/qiyukf/nimlib/e/e$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/qiyukf/nimlib/e/e$a;->h:[Lcom/qiyukf/nimlib/e/e$a;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/qiyukf/nimlib/e/e$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/qiyukf/nimlib/e/e$a;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/qiyukf/nimlib/e/e$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/qiyukf/nimlib/e/e$a;->e:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/qiyukf/nimlib/e/e$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/qiyukf/nimlib/e/e$a;->g:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nimlib/e/e$a;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/e/e$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nimlib/e/e$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nimlib/e/e$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/e/e$a;->h:[Lcom/qiyukf/nimlib/e/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nimlib/e/e$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nimlib/e/e$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/e/e$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/e/e$a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/e/e$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/e/e$a;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/e/e$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/e/e$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
