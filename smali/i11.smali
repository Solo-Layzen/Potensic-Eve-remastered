.class public final synthetic Li11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll11;

.field public final synthetic b:Lme6;

.field public final synthetic c:Lbf6;

.field public final synthetic d:Lgh1;


# direct methods
.method public synthetic constructor <init>(Ll11;Lme6;Lbf6;Lgh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li11;->a:Ll11;

    iput-object p2, p0, Li11;->b:Lme6;

    iput-object p3, p0, Li11;->c:Lbf6;

    iput-object p4, p0, Li11;->d:Lgh1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Li11;->a:Ll11;

    iget-object v1, p0, Li11;->b:Lme6;

    iget-object v2, p0, Li11;->c:Lbf6;

    iget-object v3, p0, Li11;->d:Lgh1;

    invoke-static {v0, v1, v2, v3}, Ll11;->c(Ll11;Lme6;Lbf6;Lgh1;)V

    return-void
.end method
