.class public Lt32$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt32;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Lt32$b;


# direct methods
.method public constructor <init>(I[Lt32$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt32$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lt32$a;->b:[Lt32$b;

    .line 7
    .line 8
    return-void
.end method

.method public static a(I[Lt32$b;)Lt32$a;
    .locals 1

    .line 1
    new-instance v0, Lt32$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lt32$a;-><init>(I[Lt32$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()[Lt32$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lt32$a;->b:[Lt32$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lt32$a;->a:I

    .line 2
    .line 3
    return v0
.end method
