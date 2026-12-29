.class public final Lcom/qiyukf/nimlib/report/extension/h;
.super Lcom/qiyukf/nimlib/report/extension/d;
.source "SourceFile"


# direct methods
.method private constructor <init>(Lcom/qiyukf/nimlib/report/b/l;Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/extension/d;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/b/l;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->a(Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->b(Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lcom/qiyukf/nimlib/report/extension/d;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/report/b/l;Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/report/extension/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/report/extension/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/qiyukf/nimlib/report/extension/h;-><init>(Lcom/qiyukf/nimlib/report/b/l;Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;->attachCurrentNetworkInfo()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/report/extension/d;->a(Z)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/f;->i()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/report/extension/d;->a(Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
