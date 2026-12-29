.class final Lcom/qiyukf/nimlib/apm/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/apm/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/qiyukf/nimlib/apm/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/apm/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/apm/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/apm/d$b;->a:Lcom/qiyukf/nimlib/apm/d;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Lcom/qiyukf/nimlib/apm/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/apm/d$b;->a:Lcom/qiyukf/nimlib/apm/d;

    .line 2
    .line 3
    return-object v0
.end method
