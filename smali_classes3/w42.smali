.class public final Lw42;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw42$a;
    }
.end annotation


# static fields
.field public static final j:Lw42$a;

.field public static final k:B

.field public static final l:B

.field public static final m:B

.field public static final n:B


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public d:Lvd5;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Lvc3;

.field public i:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw42$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw42$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw42;->j:Lw42$a;

    .line 8
    .line 9
    const/16 v0, -0x34

    .line 10
    .line 11
    sput-byte v0, Lw42;->k:B

    .line 12
    .line 13
    const/16 v0, -0x45

    .line 14
    .line 15
    sput-byte v0, Lw42;->l:B

    .line 16
    .line 17
    const/16 v0, -0x56

    .line 18
    .line 19
    sput-byte v0, Lw42;->m:B

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    sput-byte v0, Lw42;->n:B

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvc3;->a:Lvc3;

    .line 5
    .line 6
    iput-object v0, p0, Lw42;->h:Lvc3;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a()B
    .locals 1

    .line 1
    sget-byte v0, Lw42;->k:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()B
    .locals 1

    .line 1
    sget-byte v0, Lw42;->l:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c()B
    .locals 1

    .line 1
    sget-byte v0, Lw42;->m:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d()B
    .locals 1

    .line 1
    sget-byte v0, Lw42;->n:B

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final e()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lw42;->a:B

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw42;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lvc3;
    .locals 1

    .line 1
    iget-object v0, p0, Lw42;->h:Lvc3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lvd5;
    .locals 1

    .line 1
    iget-object v0, p0, Lw42;->d:Lvd5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lw42;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw42;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw42;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw42;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw42;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw42;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final o(Lvc3;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw42;->h:Lvc3;

    .line 7
    .line 8
    return-void
.end method

.method public final p(Lvd5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw42;->d:Lvd5;

    .line 2
    .line 3
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw42;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw42;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final s(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw42;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw42;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw42;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
