.class public final Lcom/qiyukf/nimlib/m/c;
.super Lcom/qiyukf/nimlib/m/b;
.source "SourceFile"


# static fields
.field private static final a:Lcom/qiyukf/nimlib/m/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/m/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/m/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/m/c;->a:Lcom/qiyukf/nimlib/m/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/m/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/qiyukf/nimlib/m/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/m/c;->a:Lcom/qiyukf/nimlib/m/c;

    .line 2
    .line 3
    return-object v0
.end method
