.class public final synthetic Lkm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu86$a;


# instance fields
.field public final synthetic a:Lrf0;


# direct methods
.method public synthetic constructor <init>(Lrf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm6;->a:Lrf0;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkm6;->a:Lrf0;

    invoke-interface {v0}, Lrf0;->g()Ltf0;

    move-result-object v0

    return-object v0
.end method
