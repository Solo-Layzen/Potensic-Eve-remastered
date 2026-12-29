.class public final Lk01;
.super Lp73;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk01$b;
    }
.end annotation


# static fields
.field public static final h:Lk01$b;

.field public static final i:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk01$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk01$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk01;->h:Lk01$b;

    .line 8
    .line 9
    sget-object v0, Lk01$a;->a:Lk01$a;

    .line 10
    .line 11
    invoke-static {v0}, Lga3;->a(Lcc2;)Li93;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lk01;->i:Li93;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    new-instance v0, Lxi3;

    const-string v1, "DefaultBuiltIns"

    invoke-direct {v0, v1}, Lxi3;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lp73;-><init>(Ll66;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lp73;->f(Z)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(ZILn01;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lk01;-><init>(Z)V

    return-void
.end method

.method public static final synthetic F0()Li93;
    .locals 1

    .line 1
    sget-object v0, Lk01;->i:Li93;

    .line 2
    .line 3
    return-object v0
.end method
