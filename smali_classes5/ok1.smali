.class public final Lok1;
.super Lp73;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lok1$a;
    }
.end annotation


# static fields
.field public static final h:Lok1$a;

.field public static final i:Lp73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lok1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lok1$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lok1;->h:Lok1$a;

    .line 8
    .line 9
    new-instance v0, Lok1;

    .line 10
    .line 11
    invoke-direct {v0}, Lok1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lok1;->i:Lp73;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lxi3;

    .line 2
    .line 3
    const-string v1, "FallbackBuiltIns"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxi3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lp73;-><init>(Ll66;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lp73;->f(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic F0()Lp73;
    .locals 1

    .line 1
    sget-object v0, Lok1;->i:Lp73;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public G0()Ldr4$a;
    .locals 1

    .line 1
    sget-object v0, Ldr4$a;->a:Ldr4$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic M()Ldr4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lok1;->G0()Ldr4$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
