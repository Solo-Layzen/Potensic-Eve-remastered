.class public final Lsl5$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsl5;->a(JLec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsl5;

.field public final synthetic b:Lec2;


# direct methods
.method public constructor <init>(Lsl5;Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsl5$e;->a:Lsl5;

    .line 2
    .line 3
    iput-object p2, p0, Lsl5$e;->b:Lec2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsl5$e;->a:Lsl5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsl5;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsl5$e;->b:Lec2;

    .line 10
    .line 11
    iget-object v1, p0, Lsl5$e;->a:Lsl5;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsl5;->v()Lxo0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lu80;->c(Lec2;Lxo0;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
