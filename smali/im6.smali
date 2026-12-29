.class public final synthetic Lim6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu86$a;


# instance fields
.field public final synthetic a:Lmm6;

.field public final synthetic b:Lme6;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmm6;Lme6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim6;->a:Lmm6;

    iput-object p2, p0, Lim6;->b:Lme6;

    iput-wide p3, p0, Lim6;->c:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lim6;->a:Lmm6;

    iget-object v1, p0, Lim6;->b:Lme6;

    iget-wide v2, p0, Lim6;->c:J

    invoke-static {v0, v1, v2, v3}, Lmm6;->g(Lmm6;Lme6;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
