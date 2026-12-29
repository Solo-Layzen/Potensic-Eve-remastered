.class public Lmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm44;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmu$d;,
        Lmu$a;,
        Lmu$c;,
        Lmu$b;
    }
.end annotation


# instance fields
.field public final a:Lmu$b;


# direct methods
.method public constructor <init>(Lmu$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu;->a:Lmu$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILug4;)Lm44$a;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lmu;->c([BIILug4;)Lm44$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmu;->d([B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c([BIILug4;)Lm44$a;
    .locals 1

    .line 1
    new-instance p2, Lm44$a;

    .line 2
    .line 3
    new-instance p3, Lsc4;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Lsc4;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, Lmu$c;

    .line 9
    .line 10
    iget-object v0, p0, Lmu;->a:Lmu$b;

    .line 11
    .line 12
    invoke-direct {p4, p1, v0}, Lmu$c;-><init>([BLmu$b;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p3, p4}, Lm44$a;-><init>(Lq53;Los0;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public d([B)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
