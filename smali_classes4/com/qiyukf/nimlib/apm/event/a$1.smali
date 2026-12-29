.class final Lcom/qiyukf/nimlib/apm/event/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/apm/event/a;->a(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/apm/event/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/apm/event/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/event/a$1;->a:Lcom/qiyukf/nimlib/apm/event/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/event/a$1;->a:Lcom/qiyukf/nimlib/apm/event/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/apm/event/a;->a(Lcom/qiyukf/nimlib/apm/event/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method
