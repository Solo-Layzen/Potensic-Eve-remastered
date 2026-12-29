.class public final Lcom/qiyukf/unicorn/f/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/f/m$a;
    }
.end annotation


# instance fields
.field private a:Z
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "initWsImmediately"
    .end annotation
.end field

.field private b:Z
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "continuePolling"
    .end annotation
.end field

.field private c:J
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "nextPollingInterval"
    .end annotation
.end field

.field private d:Lcom/qiyukf/unicorn/f/m$a;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "unread"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/f/m;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/f/m;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/unicorn/f/m;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lcom/qiyukf/unicorn/f/m$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/f/m;->d:Lcom/qiyukf/unicorn/f/m$a;

    .line 2
    .line 3
    return-object v0
.end method
