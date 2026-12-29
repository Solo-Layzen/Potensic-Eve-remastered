.class Lcom/mobile/auth/s/a$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/s/a;->f([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lcom/mobile/auth/s/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/s/a;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/s/a$l;->b:Lcom/mobile/auth/s/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/s/a$l;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/s/a$l;->b:Lcom/mobile/auth/s/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/s/a$l;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mobile/auth/s/a;->k(Lcom/mobile/auth/s/a;[Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/mobile/auth/s/a$l;->b:Lcom/mobile/auth/s/a;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/mobile/auth/s/a;->d(Lcom/mobile/auth/s/a;)Lcom/mobile/auth/gatewayauth/PnsLoggerHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/mobile/auth/gatewayauth/PnsLoggerHandler;->warning(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Lcom/mobile/auth/g0/i;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
