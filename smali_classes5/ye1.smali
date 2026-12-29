.class public final Lye1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm5;
.implements Lxa1;


# static fields
.field public static final a:Lye1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lye1;

    .line 2
    .line 3
    invoke-direct {v0}, Lye1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lye1;->a:Lye1;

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
.method public bridge synthetic a(I)Lpm5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lye1;->b(I)Lye1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(I)Lye1;
    .locals 0

    .line 1
    sget-object p1, Lye1;->a:Lye1;

    .line 2
    .line 3
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lte1;->a:Lte1;

    .line 2
    .line 3
    return-object v0
.end method
