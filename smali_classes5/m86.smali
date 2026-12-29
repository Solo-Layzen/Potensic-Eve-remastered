.class public abstract Lm86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le62;

.field public static final b:Ltw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le62;

    .line 2
    .line 3
    const-string v1, "kotlin.suspend"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le62;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm86;->a:Le62;

    .line 9
    .line 10
    new-instance v0, Ltw;

    .line 11
    .line 12
    sget-object v1, Le36;->v:Le62;

    .line 13
    .line 14
    const-string v2, "suspend"

    .line 15
    .line 16
    invoke-static {v2}, La84;->g(Ljava/lang/String;)La84;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "identifier(\"suspend\")"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Ltw;-><init>(Le62;La84;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lm86;->b:Ltw;

    .line 29
    .line 30
    return-void
.end method
