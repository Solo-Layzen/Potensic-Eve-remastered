.class public Lmm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lmm5;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Lwk7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmm5;

    .line 2
    .line 3
    invoke-direct {v0}, Lmm5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmm5;->m:Lmm5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmm5;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lmm5;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lmm5;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lmm5;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lmm5;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lmm5;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lmm5;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lmm5;->h:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object v1, p0, Lmm5;->i:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object v0, p0, Lmm5;->j:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lmm5;->k:I

    .line 29
    .line 30
    new-instance v0, Lwk7;

    .line 31
    .line 32
    invoke-direct {v0}, Lwk7;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lmm5;->l:Lwk7;

    .line 36
    .line 37
    return-void
.end method

.method public static b()Lmm5;
    .locals 1

    .line 1
    sget-object v0, Lmm5;->m:Lmm5;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lmm5;->h:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
