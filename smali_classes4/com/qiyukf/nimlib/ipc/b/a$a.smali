.class final Lcom/qiyukf/nimlib/ipc/b/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/ipc/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/qiyukf/nimlib/ipc/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/ipc/b/a;

    .line 2
    .line 3
    sget-object v1, Lcom/qiyukf/nimlib/ipc/a/e;->c:Lcom/qiyukf/nimlib/ipc/a/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/nimlib/ipc/b/a;-><init>(Lcom/qiyukf/nimlib/ipc/a/e;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qiyukf/nimlib/ipc/b/a$a;->a:Lcom/qiyukf/nimlib/ipc/b/a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a()Lcom/qiyukf/nimlib/ipc/b/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/ipc/b/a$a;->a:Lcom/qiyukf/nimlib/ipc/b/a;

    .line 2
    .line 3
    return-object v0
.end method
