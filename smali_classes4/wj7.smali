.class public final synthetic Lwj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/push/net/lbs/a$a;


# instance fields
.field public final synthetic a:[Ljava/lang/Boolean;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj7;->a:[Ljava/lang/Boolean;

    iput-object p2, p0, Lwj7;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onObtainedSupportive(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwj7;->a:[Ljava/lang/Boolean;

    iget-object v1, p0, Lwj7;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/push/net/lbs/a;->b([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Boolean;)V

    return-void
.end method
