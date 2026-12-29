.class public final synthetic Lzw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax6$a;


# direct methods
.method public synthetic constructor <init>(Lax6$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw6;->a:Lax6$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzw6;->a:Lax6$a;

    invoke-static {v0}, Lax6$a;->a(Lax6$a;)V

    return-void
.end method
