.class public final synthetic Lgm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu86$a;


# instance fields
.field public final synthetic a:Lmm6;


# direct methods
.method public synthetic constructor <init>(Lmm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm6;->a:Lmm6;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lgm6;->a:Lmm6;

    invoke-static {v0}, Lmm6;->c(Lmm6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
