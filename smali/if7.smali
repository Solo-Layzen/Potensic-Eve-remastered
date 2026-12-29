.class public final synthetic Lif7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu86$a;


# instance fields
.field public final synthetic a:Ljf7;


# direct methods
.method public synthetic constructor <init>(Ljf7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif7;->a:Ljf7;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lif7;->a:Ljf7;

    invoke-static {v0}, Ljf7;->a(Ljf7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
