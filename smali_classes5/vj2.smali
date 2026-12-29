.class public final synthetic Lvj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic a:Lwj2;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lwj2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj2;->a:Lwj2;

    iput-object p2, p0, Lvj2;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvj2;->a:Lwj2;

    iget-object v1, p0, Lvj2;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lwj2;->j0(Lwj2;Ljava/lang/Runnable;)V

    return-void
.end method
