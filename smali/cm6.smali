.class public final synthetic Lcm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu86$a;


# instance fields
.field public final synthetic a:Lmm6;

.field public final synthetic b:Lme6;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmm6;Lme6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm6;->a:Lmm6;

    iput-object p2, p0, Lcm6;->b:Lme6;

    iput p3, p0, Lcm6;->c:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcm6;->a:Lmm6;

    iget-object v1, p0, Lcm6;->b:Lme6;

    iget v2, p0, Lcm6;->c:I

    invoke-static {v0, v1, v2}, Lmm6;->f(Lmm6;Lme6;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
