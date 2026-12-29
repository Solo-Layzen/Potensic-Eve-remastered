.class public Lmk6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln44;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lmk6$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmk6$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmk6$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmk6$a;->a:Lmk6$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lmk6$a;
    .locals 1

    .line 1
    sget-object v0, Lmk6$a;->a:Lmk6$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lg64;)Lm44;
    .locals 0

    .line 1
    invoke-static {}, Lmk6;->c()Lmk6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
