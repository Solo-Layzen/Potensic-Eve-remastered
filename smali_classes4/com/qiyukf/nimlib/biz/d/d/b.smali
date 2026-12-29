.class public abstract Lcom/qiyukf/nimlib/biz/d/d/b;
.super Lcom/qiyukf/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qiyukf/nimlib/biz/d/d/b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qiyukf/nimlib/biz/d/d/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/biz/d/d/b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/d/d/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
