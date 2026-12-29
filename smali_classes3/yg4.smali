.class public final synthetic Lyg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lah4;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lah4;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg4;->a:Lah4;

    iput p2, p0, Lyg4;->b:F

    iput p3, p0, Lyg4;->c:F

    iput p4, p0, Lyg4;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyg4;->a:Lah4;

    iget v1, p0, Lyg4;->b:F

    iget v2, p0, Lyg4;->c:F

    iget v3, p0, Lyg4;->d:F

    invoke-static {v0, v1, v2, v3}, Lah4;->a(Lah4;FFF)V

    return-void
.end method
