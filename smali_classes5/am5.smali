.class public abstract Lam5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Lom5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    const-string v1, "NOT_SELECTED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lam5;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ls86;

    .line 11
    .line 12
    const-string v1, "ALREADY_SELECTED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lam5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ls86;

    .line 20
    .line 21
    const-string v1, "UNDECIDED"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lam5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ls86;

    .line 29
    .line 30
    const-string v1, "RESUMED"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lam5;->d:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lom5;

    .line 38
    .line 39
    invoke-direct {v0}, Lom5;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lam5;->e:Lom5;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lam5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lom5;
    .locals 1

    .line 1
    sget-object v0, Lam5;->e:Lom5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lam5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lam5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lam5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
