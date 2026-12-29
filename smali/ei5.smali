.class public final synthetic Lei5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi5$b;


# instance fields
.field public final synthetic a:Loi5;


# direct methods
.method public synthetic constructor <init>(Loi5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei5;->a:Loi5;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lei5;->a:Loi5;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Loi5;->E(Loi5;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
