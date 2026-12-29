.class public final Lwd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm5;


# instance fields
.field public final a:Lpm5;

.field public final b:Lec2;


# direct methods
.method public constructor <init>(Lpm5;Lec2;)V
    .locals 1

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transformer"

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
    iput-object p1, p0, Lwd6;->a:Lpm5;

    .line 15
    .line 16
    iput-object p2, p0, Lwd6;->b:Lec2;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic b(Lwd6;)Lpm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwd6;->a:Lpm5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lwd6;)Lec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwd6;->b:Lec2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d(Lec2;)Lpm5;
    .locals 3

    .line 1
    const-string v0, "iterator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltr1;

    .line 7
    .line 8
    iget-object v1, p0, Lwd6;->a:Lpm5;

    .line 9
    .line 10
    iget-object v2, p0, Lwd6;->b:Lec2;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p1}, Ltr1;-><init>(Lpm5;Lec2;Lec2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lwd6$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwd6$a;-><init>(Lwd6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
