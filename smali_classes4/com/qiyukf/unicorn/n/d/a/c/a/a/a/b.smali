.class public final Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/d/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/b$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^\\[([xX\\s])]\\s+(.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/b;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/b;->a:Ljava/util/regex/Pattern;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/c/t;)Lcom/qiyukf/unicorn/n/d/c/t;
    .locals 2

    .line 2
    new-instance v0, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/b$a;-><init>(B)V

    .line 3
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Lcom/qiyukf/unicorn/n/d/c/ad;)V

    return-object p1
.end method
