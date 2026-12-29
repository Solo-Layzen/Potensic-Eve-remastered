.class public final Lna0$d$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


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
    iput-object p1, p0, Lna0$d$c;->a:Lna0;

    .line 2
    .line 3
    iput-object p2, p0, Lna0$d$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lna0$d$c;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lna0$d$c;->a:Lna0;

    invoke-virtual {p1}, Lna0;->f0()V

    .line 3
    new-instance v0, Lcom/ipotensic/atom/model/UploadAppLogRequest;

    .line 4
    iget-object v2, p0, Lna0$d$c;->b:Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object p1, p0, Lna0$d$c;->a:Lna0;

    invoke-virtual {p1}, Lna0;->w0()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    .line 7
    const-string v1, "3.6.6"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/ipotensic/atom/model/UploadAppLogRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    .line 8
    iget-object p1, p0, Lna0$d$c;->a:Lna0;

    invoke-virtual {p1, v0}, Lna0;->G0(Lcom/ipotensic/atom/model/UploadAppLogRequest;)Lsw2;

    return-void
.end method
