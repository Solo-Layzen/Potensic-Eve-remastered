.class public final Ldt$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ldt$a;

.field public static final b:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldt$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldt$a;->a:Ldt$a;

    .line 7
    .line 8
    sget-object v0, Lqa3;->b:Lqa3;

    .line 9
    .line 10
    sget-object v1, Ldt$a$a;->a:Ldt$a$a;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ldt$a;->b:Li93;

    .line 17
    .line 18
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
.method public final a()Ldt;
    .locals 1

    .line 1
    sget-object v0, Ldt$a;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldt;

    .line 8
    .line 9
    return-object v0
.end method
