.class public final Lf71$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lf71$b;

.field public static final b:Lf71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf71$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lf71$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf71$b;->a:Lf71$b;

    .line 7
    .line 8
    new-instance v0, Lf71;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lf71;-><init>(Ln01;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lf71$b;->b:Lf71;

    .line 15
    .line 16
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
.method public final a()Lf71;
    .locals 1

    .line 1
    sget-object v0, Lf71$b;->b:Lf71;

    .line 2
    .line 3
    return-object v0
.end method
