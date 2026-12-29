.class public final Lvb4;
.super Ljz4;
.source "SourceFile"


# static fields
.field public static final c:Lvb4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvb4;

    .line 2
    .line 3
    invoke-direct {v0}, Lvb4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvb4;->c:Lvb4;

    .line 7
    .line 8
    sget-object v1, Ljz4;->b:[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljz4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lvb4;
    .locals 1

    .line 1
    sget-object v0, Lvb4;->c:Lvb4;

    .line 2
    .line 3
    return-object v0
.end method
