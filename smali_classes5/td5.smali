.class public abstract Ltd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd5$a;,
        Ltd5$b;,
        Ltd5$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lec2;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lec2;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd5;->a:Ljava/lang/String;

    iput-object p2, p0, Ltd5;->b:Lec2;

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "must return "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltd5;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lec2;Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltd5;-><init>(Ljava/lang/String;Lec2;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltd5;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lhd2;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lid0$a;->a(Lid0;Lhd2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lhd2;)Z
    .locals 2

    .line 1
    const-string v0, "functionDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lsw;->getReturnType()Ld83;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ltd5;->b:Lec2;

    .line 11
    .line 12
    invoke-static {p1}, Lh41;->j(Lyy0;)Lp73;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v1, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
