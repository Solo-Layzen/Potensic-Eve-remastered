.class public final synthetic Lcom/qiyukf/nim/highavailable/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/FCSCustomAuthTokenCallback;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/b;->a:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;

    return-void
.end method


# virtual methods
.method public final onToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/b;->a:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;

    invoke-static {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;->a(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;Ljava/lang/String;)V

    return-void
.end method
