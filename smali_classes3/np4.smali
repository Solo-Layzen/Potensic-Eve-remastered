.class public final synthetic Lnp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lop4;


# direct methods
.method public synthetic constructor <init>(Lop4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp4;->a:Lop4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnp4;->a:Lop4;

    invoke-static {v0}, Lop4;->a(Lop4;)V

    return-void
.end method
