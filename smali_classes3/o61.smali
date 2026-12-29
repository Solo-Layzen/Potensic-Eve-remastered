.class public final Lo61;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo61$b;
    }
.end annotation


# static fields
.field public static final b:Lo61$b;

.field public static final c:Li93;


# instance fields
.field public a:Lh75;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo61$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo61$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo61;->b:Lo61$b;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lo61$a;->a:Lo61$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lo61;->c:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo61;-><init>()V

    return-void
.end method

.method public static final synthetic a()Li93;
    .locals 1

    .line 1
    sget-object v0, Lo61;->c:Li93;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Lgm2;)V
    .locals 1

    .line 1
    const-string v0, "connectStateListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lb63;->a:Lb63$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lb63;->j(Lbm2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()Lom0;
    .locals 1

    .line 1
    sget-object v0, Lsm6;->m:Lsm6$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsm6$b;->a()Lsm6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsm6;->w()Lom0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final d()Lh75;
    .locals 1

    .line 1
    iget-object v0, p0, Lo61;->a:Lh75;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lh75;)V
    .locals 1

    .line 1
    const-string v0, "revBattery"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lo61;->a:Lh75;

    .line 7
    .line 8
    return-void
.end method
