.class public final Lcom/atom/common/ble/a$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/atom/common/ble/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/atom/common/ble/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/atom/common/ble/a$a;

    invoke-direct {v0}, Lcom/atom/common/ble/a$a;-><init>()V

    sput-object v0, Lcom/atom/common/ble/a$a;->a:Lcom/atom/common/ble/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/atom/common/ble/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/atom/common/ble/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/atom/common/ble/a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/ble/a$a;->a()Lcom/atom/common/ble/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
