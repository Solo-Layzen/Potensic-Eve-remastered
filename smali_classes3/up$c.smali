.class public final Lup$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lup$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lup$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lup$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lup$c;->a:Lup$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lup$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    invoke-static {}, Lup;->k()Lhn2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lkr1;->g:Lkr1;

    invoke-virtual {v1}, Lkr1;->c()Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "MSG_FIRMWARE_UPGRADE_FAIL"

    invoke-interface {v0, v2, v1}, Lhn2;->D(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
