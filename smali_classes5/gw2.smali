.class public final Lgw2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgw2$a;
    }
.end annotation


# static fields
.field public static final e:Lgw2$a;

.field public static final f:Lgw2;


# instance fields
.field public final a:Lkc4;

.field public final b:Lk64;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lgw2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgw2$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgw2;->e:Lgw2$a;

    .line 8
    .line 9
    new-instance v2, Lgw2;

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v2 .. v8}, Lgw2;-><init>(Lkc4;Lk64;ZZILn01;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lgw2;->f:Lgw2;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lkc4;Lk64;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgw2;->a:Lkc4;

    .line 3
    iput-object p2, p0, Lgw2;->b:Lk64;

    .line 4
    iput-boolean p3, p0, Lgw2;->c:Z

    .line 5
    iput-boolean p4, p0, Lgw2;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkc4;Lk64;ZZILn01;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lgw2;-><init>(Lkc4;Lk64;ZZ)V

    return-void
.end method

.method public static final synthetic a()Lgw2;
    .locals 1

    .line 1
    sget-object v0, Lgw2;->f:Lgw2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgw2;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lk64;
    .locals 1

    .line 1
    iget-object v0, p0, Lgw2;->b:Lk64;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lkc4;
    .locals 1

    .line 1
    iget-object v0, p0, Lgw2;->a:Lkc4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgw2;->d:Z

    .line 2
    .line 3
    return v0
.end method
