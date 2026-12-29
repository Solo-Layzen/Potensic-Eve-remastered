.class public final Lcom/mobile/auth/f0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/f0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhk7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobile/auth/f0/a$a;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/f0/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/f0/a$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/f0/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/f0/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/mobile/auth/f0/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/auth/f0/a$a;->c:I

    return p0
.end method


# virtual methods
.method public a(I)Lcom/mobile/auth/f0/a$a;
    .locals 0

    .line 4
    iput p1, p0, Lcom/mobile/auth/f0/a$a;->c:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/mobile/auth/f0/a$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/mobile/auth/f0/a;
    .locals 2

    .line 2
    new-instance v0, Lcom/mobile/auth/f0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/mobile/auth/f0/a;-><init>(Lcom/mobile/auth/f0/a$a;Lhk7;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mobile/auth/f0/a$a;->b:Ljava/lang/String;

    return-object p0
.end method
