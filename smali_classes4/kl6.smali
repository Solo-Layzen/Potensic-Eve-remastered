.class public final synthetic Lkl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/logan/uom2/UomHandler2;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/uom2/UomHandler2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl6;->a:Lcom/logan/uom2/UomHandler2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkl6;->a:Lcom/logan/uom2/UomHandler2;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/logan/uom2/UomHandler2;->a(Lcom/logan/uom2/UomHandler2;Ljava/lang/Integer;)V

    return-void
.end method
