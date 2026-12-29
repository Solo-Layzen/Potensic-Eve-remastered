.class public final synthetic Lkl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam3$a;


# instance fields
.field public final synthetic a:Lam3;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lam3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl3;->a:Lam3;

    iput-object p2, p0, Lkl3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lzk3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkl3;->a:Lam3;

    iget-object v1, p0, Lkl3;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lam3;->c(Lam3;Ljava/lang/String;Lzk3;)V

    return-void
.end method
