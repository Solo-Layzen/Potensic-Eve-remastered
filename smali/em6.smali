.class public final synthetic Lem6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu86$a;


# instance fields
.field public final synthetic a:Lmm6;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Lme6;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lmm6;Ljava/lang/Iterable;Lme6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem6;->a:Lmm6;

    iput-object p2, p0, Lem6;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Lem6;->c:Lme6;

    iput-wide p4, p0, Lem6;->d:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lem6;->a:Lmm6;

    iget-object v1, p0, Lem6;->b:Ljava/lang/Iterable;

    iget-object v2, p0, Lem6;->c:Lme6;

    iget-wide v3, p0, Lem6;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lmm6;->b(Lmm6;Ljava/lang/Iterable;Lme6;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
