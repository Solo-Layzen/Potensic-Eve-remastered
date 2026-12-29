.class public final synthetic Lj11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu86$a;


# instance fields
.field public final synthetic a:Ll11;

.field public final synthetic b:Lme6;

.field public final synthetic c:Lgh1;


# direct methods
.method public synthetic constructor <init>(Ll11;Lme6;Lgh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj11;->a:Ll11;

    iput-object p2, p0, Lj11;->b:Lme6;

    iput-object p3, p0, Lj11;->c:Lgh1;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj11;->a:Ll11;

    iget-object v1, p0, Lj11;->b:Lme6;

    iget-object v2, p0, Lj11;->c:Lgh1;

    invoke-static {v0, v1, v2}, Ll11;->b(Ll11;Lme6;Lgh1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
