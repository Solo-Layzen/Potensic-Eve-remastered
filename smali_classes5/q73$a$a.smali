.class public final Lq73$a$a;
.super Lq73$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq73$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lt73;

.field public final b:[B


# direct methods
.method public constructor <init>(Lt73;[B)V
    .locals 1

    const-string v0, "kotlinJvmBinaryClass"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lq73$a;-><init>(Ln01;)V

    iput-object p1, p0, Lq73$a$a;->a:Lt73;

    iput-object p2, p0, Lq73$a$a;->b:[B

    return-void
.end method

.method public synthetic constructor <init>(Lt73;[BILn01;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lq73$a$a;-><init>(Lt73;[B)V

    return-void
.end method


# virtual methods
.method public final b()Lt73;
    .locals 1

    .line 1
    iget-object v0, p0, Lq73$a$a;->a:Lt73;

    .line 2
    .line 3
    return-object v0
.end method
