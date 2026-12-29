.class public final Lus;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lus;

.field public static final b:Ltr6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lus;

    .line 2
    .line 3
    invoke-direct {v0}, Lus;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lus;->a:Lus;

    .line 7
    .line 8
    sget-object v0, Ltr6;->c:Ltr6;

    .line 9
    .line 10
    sput-object v0, Lus;->b:Ltr6;

    .line 11
    .line 12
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
.method public final a()Ltr6;
    .locals 1

    .line 1
    sget-object v0, Lus;->b:Ltr6;

    .line 2
    .line 3
    return-object v0
.end method
