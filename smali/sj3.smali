.class public abstract Lsj3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lhm3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrj3;

    .line 2
    .line 3
    invoke-direct {v0}, Lrj3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsj3;->a:Lhm3;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lsj3;->a:Lhm3;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lhm3;->debug(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lsj3;->a:Lhm3;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lhm3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lsj3;->a:Lhm3;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lhm3;->warning(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lsj3;->a:Lhm3;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lhm3;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
