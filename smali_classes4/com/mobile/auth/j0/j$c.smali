.class public final Lcom/mobile/auth/j0/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/auth/j0/p$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/j0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:I

.field final synthetic d:Lcom/mobile/auth/j0/l;

.field final synthetic e:Lcom/mobile/auth/j0/j;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/j0/j;JLandroid/content/Context;ILcom/mobile/auth/j0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/j0/j$c;->e:Lcom/mobile/auth/j0/j;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mobile/auth/j0/j$c;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/mobile/auth/j0/j$c;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput p5, p0, Lcom/mobile/auth/j0/j$c;->c:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/mobile/auth/j0/j$c;->d:Lcom/mobile/auth/j0/l;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/mobile/auth/j0/j$c;->a:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "selectDataChannel:"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/mobile/auth/j0/s;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/mobile/auth/j0/j$c;->e:Lcom/mobile/auth/j0/j;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/mobile/auth/j0/j$c;->b:Landroid/content/Context;

    .line 26
    .line 27
    iget v1, p0, Lcom/mobile/auth/j0/j$c;->c:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/mobile/auth/j0/j$c;->d:Lcom/mobile/auth/j0/l;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/mobile/auth/j0/j;->a(Landroid/content/Context;ILjava/lang/Object;Lcom/mobile/auth/j0/l;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/mobile/auth/j0/j$c;->d:Lcom/mobile/auth/j0/l;

    .line 36
    .line 37
    iget p2, p0, Lcom/mobile/auth/j0/j$c;->c:I

    .line 38
    .line 39
    const v0, 0x64193

    .line 40
    .line 41
    .line 42
    const-string v1, "\u65e0\u6cd5\u5207\u6362\u81f3\u6570\u636e\u7f51\u7edc"

    .line 43
    .line 44
    invoke-interface {p1, p2, v0, v1}, Lcom/mobile/auth/j0/l;->a(IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
