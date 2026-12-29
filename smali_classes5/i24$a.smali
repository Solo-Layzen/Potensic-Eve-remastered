.class public final Li24$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li24;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Li24$a;

.field public static final b:Lec2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li24$a;

    .line 2
    .line 3
    invoke-direct {v0}, Li24$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li24$a;->a:Li24$a;

    .line 7
    .line 8
    sget-object v0, Li24$a$a;->a:Li24$a$a;

    .line 9
    .line 10
    sput-object v0, Li24$a;->b:Lec2;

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
.method public final a()Lec2;
    .locals 1

    .line 1
    sget-object v0, Li24$a;->b:Lec2;

    .line 2
    .line 3
    return-object v0
.end method
