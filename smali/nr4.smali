.class public final Lnr4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnr4$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/PointerIcon;


# direct methods
.method public constructor <init>(Landroid/view/PointerIcon;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr4;->a:Landroid/view/PointerIcon;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/content/Context;I)Lnr4;
    .locals 1

    .line 1
    new-instance v0, Lnr4;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lnr4$a;->b(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lnr4;-><init>(Landroid/view/PointerIcon;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnr4;->a:Landroid/view/PointerIcon;

    .line 2
    .line 3
    return-object v0
.end method
