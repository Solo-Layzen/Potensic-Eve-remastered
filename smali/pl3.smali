.class public final synthetic Lpl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam3$a;


# instance fields
.field public final synthetic a:Lam3;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lam3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl3;->a:Lam3;

    iput p2, p0, Lpl3;->b:I

    iput p3, p0, Lpl3;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lzk3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpl3;->a:Lam3;

    iget v1, p0, Lpl3;->b:I

    iget v2, p0, Lpl3;->c:I

    invoke-static {v0, v1, v2, p1}, Lam3;->i(Lam3;IILzk3;)V

    return-void
.end method
