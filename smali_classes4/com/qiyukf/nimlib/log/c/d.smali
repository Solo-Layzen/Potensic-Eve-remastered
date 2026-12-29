.class public Lcom/qiyukf/nimlib/log/c/d;
.super Lcom/qiyukf/nimlib/log/c/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/log/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/log/c/a;->c:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/a/a;->a([BLjava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/qiyukf/nimlib/log/c/a;->c:Ljava/lang/String;

    iget v0, p0, Lcom/qiyukf/nimlib/log/c/a;->a:I

    iget v1, p0, Lcom/qiyukf/nimlib/log/c/a;->b:I

    invoke-static {p1, v0, v1}, Lcom/qiyukf/nimlib/log/c/a/a;->a(Ljava/lang/String;II)V

    .line 2
    const-string p1, "Log"

    const-string v0, "shrink log success"

    invoke-virtual {p0, p1, v0}, Lcom/qiyukf/nimlib/log/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
