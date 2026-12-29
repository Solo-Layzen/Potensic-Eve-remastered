.class public final Lcom/qiyukf/unicorn/h/a/d/aj$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/ysf/attach/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/h/a/d/aj$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:J
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "name"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "value"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "type"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "status"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "description"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "prefill"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->d:I

    return p1
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->a:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->e:I

    return p1
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->c:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "--"

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->d:I

    return v0
.end method
