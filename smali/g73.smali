.class public final synthetic Lg73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li73;

.field public final synthetic c:Lom2;


# direct methods
.method public synthetic constructor <init>(ILi73;Lom2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg73;->a:I

    iput-object p2, p0, Lg73;->b:Li73;

    iput-object p3, p0, Lg73;->c:Lom2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lg73;->a:I

    iget-object v1, p0, Lg73;->b:Li73;

    iget-object v2, p0, Lg73;->c:Lom2;

    invoke-static {v0, v1, v2}, Li73;->a(ILi73;Lom2;)V

    return-void
.end method
