.class public final synthetic Lzq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lar4;


# direct methods
.method public synthetic constructor <init>(Lar4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq4;->a:Lar4;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzq4;->a:Lar4;

    invoke-static {v0, p1}, Lar4;->a(Lar4;Ljava/lang/Object;)V

    return-void
.end method
