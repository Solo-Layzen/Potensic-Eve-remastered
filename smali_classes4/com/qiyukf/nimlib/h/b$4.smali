.class final Lcom/qiyukf/nimlib/h/b$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/h/b;->a(Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

.field final synthetic b:Lcom/qiyukf/nimlib/h/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/h/b$4;->b:Lcom/qiyukf/nimlib/h/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/h/b$4;->a:Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallBack()V
    .locals 2

    .line 1
    const-string v0, "HighAvailableObjectManager"

    .line 2
    .line 3
    const-string v1, "init success,initFCSService"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$4;->b:Lcom/qiyukf/nimlib/h/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qiyukf/nimlib/h/b$4;->a:Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/h/b;->a(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
