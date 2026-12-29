.class public final Lig5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lig5$a;
    }
.end annotation


# static fields
.field public static final a:Lig5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lig5;

    .line 2
    .line 3
    invoke-direct {v0}, Lig5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lig5;->a:Lig5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ltu2;)Lsv2;
    .locals 1

    .line 1
    const-string v0, "javaElement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lig5$a;

    .line 7
    .line 8
    check-cast p1, Le15;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lig5$a;-><init>(Le15;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
