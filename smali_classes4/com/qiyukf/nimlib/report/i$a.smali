.class final Lcom/qiyukf/nimlib/report/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/report/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/qiyukf/nimlib/report/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/report/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/report/i$a;->a:Lcom/qiyukf/nimlib/report/i;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Lcom/qiyukf/nimlib/report/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/report/i$a;->a:Lcom/qiyukf/nimlib/report/i;

    .line 2
    .line 3
    return-object v0
.end method
