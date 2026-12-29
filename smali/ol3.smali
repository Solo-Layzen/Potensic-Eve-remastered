.class public final synthetic Lol3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam3$a;


# instance fields
.field public final synthetic a:Lam3;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lam3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol3;->a:Lam3;

    iput p2, p0, Lol3;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lzk3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lol3;->a:Lam3;

    iget v1, p0, Lol3;->b:F

    invoke-static {v0, v1, p1}, Lam3;->o(Lam3;FLzk3;)V

    return-void
.end method
