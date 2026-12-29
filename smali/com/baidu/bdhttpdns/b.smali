.class public Lcom/baidu/bdhttpdns/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/bdhttpdns/b$a;,
        Lcom/baidu/bdhttpdns/b$b;
    }
.end annotation


# instance fields
.field public a:Lcom/baidu/bdhttpdns/b$b;

.field public final b:Lcom/baidu/bdhttpdns/b$a;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/baidu/bdhttpdns/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/baidu/bdhttpdns/b$b;->a:Lcom/baidu/bdhttpdns/b$b;

    iput-object v0, p0, Lcom/baidu/bdhttpdns/b;->a:Lcom/baidu/bdhttpdns/b$b;

    iput-object p1, p0, Lcom/baidu/bdhttpdns/b;->b:Lcom/baidu/bdhttpdns/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/baidu/bdhttpdns/b$b;Lcom/baidu/bdhttpdns/b$a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/baidu/bdhttpdns/b$b;->a:Lcom/baidu/bdhttpdns/b$b;

    iput-object p1, p0, Lcom/baidu/bdhttpdns/b;->a:Lcom/baidu/bdhttpdns/b$b;

    iput-object p2, p0, Lcom/baidu/bdhttpdns/b;->b:Lcom/baidu/bdhttpdns/b$a;

    iput-object p3, p0, Lcom/baidu/bdhttpdns/b;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/baidu/bdhttpdns/b;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/b;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/b;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c()Lcom/baidu/bdhttpdns/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/b;->b:Lcom/baidu/bdhttpdns/b$a;

    return-object v0
.end method

.method public d()Lcom/baidu/bdhttpdns/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/b;->a:Lcom/baidu/bdhttpdns/b$b;

    return-object v0
.end method
