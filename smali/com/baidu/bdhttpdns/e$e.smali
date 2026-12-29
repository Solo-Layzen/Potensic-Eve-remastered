.class public Lcom/baidu/bdhttpdns/e$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/bdhttpdns/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:J

.field public final synthetic d:Lcom/baidu/bdhttpdns/e;


# direct methods
.method public constructor <init>(Lcom/baidu/bdhttpdns/e;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/bdhttpdns/e$e;->d:Lcom/baidu/bdhttpdns/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/baidu/bdhttpdns/e$e;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/baidu/bdhttpdns/e$e;->b:Ljava/util/ArrayList;

    iput-wide p4, p0, Lcom/baidu/bdhttpdns/e$e;->c:J

    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/baidu/bdhttpdns/e$e;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/baidu/bdhttpdns/e$e;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/baidu/bdhttpdns/e$e;->c:J

    return-wide v0
.end method
