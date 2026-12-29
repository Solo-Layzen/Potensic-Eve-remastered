.class public final Lcom/baselib/log/LocalFileManager$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baselib/log/LocalFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/baselib/log/LocalFileManager$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/baselib/log/LocalFileManager$a;

    invoke-direct {v0}, Lcom/baselib/log/LocalFileManager$a;-><init>()V

    sput-object v0, Lcom/baselib/log/LocalFileManager$a;->a:Lcom/baselib/log/LocalFileManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/baselib/log/LocalFileManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/baselib/log/LocalFileManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baselib/log/LocalFileManager;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baselib/log/LocalFileManager$a;->a()Lcom/baselib/log/LocalFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
