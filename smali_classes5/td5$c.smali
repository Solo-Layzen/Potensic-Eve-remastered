.class public final Ltd5$c;
.super Ltd5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltd5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final d:Ltd5$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltd5$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ltd5$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltd5$c;->d:Ltd5$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Ltd5$c$a;->a:Ltd5$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Unit"

    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Ltd5;-><init>(Ljava/lang/String;Lec2;Ln01;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
