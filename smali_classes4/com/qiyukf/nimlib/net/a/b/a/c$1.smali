.class final Lcom/qiyukf/nimlib/net/a/b/a/c$1;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/net/a/b/a/c;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qiyukf/nimlib/net/a/b/a/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/a/b/a/c;Lcom/qiyukf/nimlib/biz/d/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c$1;->b:Lcom/qiyukf/nimlib/net/a/b/a/c;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/qiyukf/nimlib/net/a/b/a/c$1;->a:J

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qiyukf/nimlib/biz/g/b;->a(Lcom/qiyukf/nimlib/biz/e/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "requestNosPolicy onResult: "

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "NOS_LBS"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/e/e;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a/c$1;->b:Lcom/qiyukf/nimlib/net/a/b/a/c;

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c$1;->a:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Lcom/qiyukf/nimlib/net/a/b/a/c;J)J

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/e/e;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/e/e;->k()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v1, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageProvider;->STORAGE_PROVIDER_NOS:Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageProvider;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/StorageProvider;->getValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;->fromJson(Ljava/lang/String;I)Lcom/qiyukf/nimlib/fusionstorage/crossplatform/defines/Policy;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/m;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    int-to-long v0, v0

    .line 76
    const-wide/16 v2, 0x3e8

    .line 77
    .line 78
    mul-long/2addr v0, v2

    .line 79
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/m;->a(J)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a/c$1;->b:Lcom/qiyukf/nimlib/net/a/b/a/c;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Lcom/qiyukf/nimlib/net/a/b/a/c;)I

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method
