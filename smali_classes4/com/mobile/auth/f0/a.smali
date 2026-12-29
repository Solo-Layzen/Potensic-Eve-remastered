.class public Lcom/mobile/auth/f0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/f0/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method private constructor <init>(Lcom/mobile/auth/f0/a$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/mobile/auth/f0/a$a;->a(Lcom/mobile/auth/f0/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/f0/a;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/mobile/auth/f0/a$a;->b(Lcom/mobile/auth/f0/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/f0/a;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/mobile/auth/f0/a$a;->c(Lcom/mobile/auth/f0/a$a;)I

    move-result p1

    iput p1, p0, Lcom/mobile/auth/f0/a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/auth/f0/a$a;Lhk7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mobile/auth/f0/a;-><init>(Lcom/mobile/auth/f0/a$a;)V

    return-void
.end method

.method public static d()Lcom/mobile/auth/f0/a$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/mobile/auth/f0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mobile/auth/f0/a$a;-><init>(Lhk7;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/f0/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/f0/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/f0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
