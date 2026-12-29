.class final Lcom/qiyukf/unicorn/n/d/b/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/d/a/d;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/n/d/d/a/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/h$b;->a:Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 5
    .line 6
    iput p2, p0, Lcom/qiyukf/unicorn/n/d/b/h$b;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/n/d/b/h$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/unicorn/n/d/b/h$b;->b:I

    return p1
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/n/d/b/h$b;)Lcom/qiyukf/unicorn/n/d/d/a/d;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/b/h$b;->a:Lcom/qiyukf/unicorn/n/d/d/a/d;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/n/d/b/h$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/unicorn/n/d/b/h$b;->b:I

    .line 2
    .line 3
    return p0
.end method
