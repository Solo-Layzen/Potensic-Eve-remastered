.class public final Lz94$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz94;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lz94$a;

.field public static final b:Laa4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz94$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lz94$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz94$a;->a:Lz94$a;

    .line 7
    .line 8
    new-instance v0, Laa4;

    .line 9
    .line 10
    sget-object v1, Lj83$a;->a:Lj83$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v0, v1, v2, v3, v2}, Laa4;-><init>(Lj83;Li83;ILn01;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lz94$a;->b:Laa4;

    .line 18
    .line 19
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
.method public final a()Laa4;
    .locals 1

    .line 1
    sget-object v0, Lz94$a;->b:Laa4;

    .line 2
    .line 3
    return-object v0
.end method
