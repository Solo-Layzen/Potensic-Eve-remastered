.class public final Lcom/mobile/auth/u/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/u/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbm7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobile/auth/u/b$a;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/u/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/u/b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/u/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/u/b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/mobile/auth/u/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/u/b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/mobile/auth/u/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/u/b$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/mobile/auth/u/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mobile/auth/u/b$a;->e:Z

    return p0
.end method

.method public static bridge synthetic f(Lcom/mobile/auth/u/b$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mobile/auth/u/b$a;->f:J

    return-wide v0
.end method

.method public static bridge synthetic g(Lcom/mobile/auth/u/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/u/b$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/mobile/auth/u/b$a;)Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/u/b$a;->h:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    return-object p0
.end method


# virtual methods
.method public a(J)Lcom/mobile/auth/u/b$a;
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/mobile/auth/u/b$a;->f:J

    return-object p0
.end method

.method public a(Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)Lcom/mobile/auth/u/b$a;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/mobile/auth/u/b$a;->h:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/mobile/auth/u/b$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/mobile/auth/u/b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/mobile/auth/u/b$a;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/mobile/auth/u/b$a;->e:Z

    return-object p0
.end method

.method public a()Lcom/mobile/auth/u/b;
    .locals 2

    .line 2
    new-instance v0, Lcom/mobile/auth/u/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/mobile/auth/u/b;-><init>(Lcom/mobile/auth/u/b$a;Lbm7;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/mobile/auth/u/b$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mobile/auth/u/b$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/mobile/auth/u/b$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mobile/auth/u/b$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/mobile/auth/u/b$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mobile/auth/u/b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/mobile/auth/u/b$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mobile/auth/u/b$a;->c:Ljava/lang/String;

    return-object p0
.end method
