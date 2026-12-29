.class public final Lna0$d$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lna0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lna0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lna0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lna0$d$a;->a:Lna0;

    .line 2
    .line 3
    iput-object p2, p0, Lna0$d$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lna0$d$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lna0$d$a;->a:Lna0;

    invoke-virtual {v0}, Lna0;->f0()V

    .line 3
    new-instance v1, Lcom/ipotensic/atom/model/UploadAppLogRequest;

    .line 4
    iget-object v3, p0, Lna0$d$a;->b:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v0, p0, Lna0$d$a;->a:Lna0;

    invoke-virtual {v0}, Lna0;->w0()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    const/4 v8, 0x0

    .line 7
    const-string v2, "3.6.6"

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/ipotensic/atom/model/UploadAppLogRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    .line 8
    iget-object v0, p0, Lna0$d$a;->a:Lna0;

    invoke-virtual {v0, v1}, Lna0;->G0(Lcom/ipotensic/atom/model/UploadAppLogRequest;)Lsw2;

    return-void
.end method
