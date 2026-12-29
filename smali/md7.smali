.class public final Lmd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmd7$a;
    }
.end annotation


# static fields
.field public static final d:Lmd7$a;


# instance fields
.field public final b:Lze7;

.field public final c:Ldd7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmd7$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmd7$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmd7;->d:Lmd7$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lze7;Ldd7;)V
    .locals 1

    .line 1
    const-string v0, "windowMetricsCalculator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "windowBackend"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lmd7;->b:Lze7;

    .line 15
    .line 16
    iput-object p2, p0, Lmd7;->c:Ldd7;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic b(Lmd7;)Ldd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lmd7;->c:Ldd7;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Lj12;
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmd7$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lmd7$b;-><init>(Lmd7;Landroid/app/Activity;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq12;->e(Lsc2;)Lj12;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
