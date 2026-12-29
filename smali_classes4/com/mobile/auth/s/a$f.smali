.class Lcom/mobile/auth/s/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/s/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/s/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/s/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/s/a$f;->a:Lcom/mobile/auth/s/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/s/a$f;->a:Lcom/mobile/auth/s/a;

    .line 2
    .line 3
    const-string v1, "deleteMonitor:"

    .line 4
    .line 5
    const-string v2, "delete unupload Monitor"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/mobile/auth/s/a;->b([Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/mobile/auth/s/a$f;->a:Lcom/mobile/auth/s/a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/mobile/auth/s/a;->a(Lcom/mobile/auth/s/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/nirvana/tools/logger/ACMMonitor;->deleteRecordsByFlag(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
