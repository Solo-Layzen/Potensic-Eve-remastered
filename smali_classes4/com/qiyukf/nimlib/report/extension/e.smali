.class public final Lcom/qiyukf/nimlib/report/extension/e;
.super Lcom/qiyukf/nimlib/report/extension/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/report/b/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/extension/d;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/b/i;->a()I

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
    invoke-virtual {p0, p2}, Lcom/qiyukf/nimlib/report/extension/d;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->b(Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/biz/a;->d()Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/extension/d;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3}, Lcom/qiyukf/nimlib/report/extension/d;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
