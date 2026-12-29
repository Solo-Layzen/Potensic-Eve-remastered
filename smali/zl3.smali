.class public final synthetic Lzl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam3$a;


# instance fields
.field public final synthetic a:Lam3;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lam3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl3;->a:Lam3;

    iput p2, p0, Lzl3;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lzk3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzl3;->a:Lam3;

    iget v1, p0, Lzl3;->b:I

    invoke-static {v0, v1, p1}, Lam3;->d(Lam3;ILzk3;)V

    return-void
.end method
