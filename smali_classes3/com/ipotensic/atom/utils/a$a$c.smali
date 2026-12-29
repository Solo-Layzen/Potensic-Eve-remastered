.class public final Lcom/ipotensic/atom/utils/a$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/utils/a$a;->q(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/qiyukf/unicorn/api/ConsultSource;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qiyukf/unicorn/api/ConsultSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/utils/a$a$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/utils/a$a$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/utils/a$a$c;->c:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 2

    .line 1
    const-string p1, "ServiceManager"

    .line 2
    .line 3
    const-string v0, "setUserInfo onSuccess"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/utils/a$a$c;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/utils/a$a$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/ipotensic/atom/utils/a$a$c;->c:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/qiyukf/unicorn/api/Unicorn;->openServiceActivity(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/ConsultSource;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "setUserInfo onException:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "ServiceManager"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/ipotensic/atom/utils/a$a$c;->a:Landroid/app/Activity;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/ipotensic/atom/utils/a$a$c;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/ipotensic/atom/utils/a$a$c;->c:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/qiyukf/unicorn/api/Unicorn;->openServiceActivity(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/ConsultSource;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setUserInfo onFailed errorCode:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "ServiceManager"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/utils/a$a$c;->a:Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/ipotensic/atom/utils/a$a$c;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/ipotensic/atom/utils/a$a$c;->c:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/qiyukf/unicorn/api/Unicorn;->openServiceActivity(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/ConsultSource;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/utils/a$a$c;->a(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
