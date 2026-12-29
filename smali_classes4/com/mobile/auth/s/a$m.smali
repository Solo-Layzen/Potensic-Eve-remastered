.class Lcom/mobile/auth/s/a$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/s/a;->e([Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/auth/s/a$m;->b:Lcom/mobile/auth/s/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/s/a$m;->a:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/mobile/auth/s/a$m;->b:Lcom/mobile/auth/s/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/s/a$m;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mobile/auth/s/a;->k(Lcom/mobile/auth/s/a;[Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/mobile/auth/g0/i;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
