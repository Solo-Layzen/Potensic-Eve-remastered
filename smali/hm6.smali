.class public final synthetic Lhm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu86$a;


# instance fields
.field public final synthetic a:Lmm6;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lmm6;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm6;->a:Lmm6;

    iput-object p2, p0, Lhm6;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhm6;->a:Lmm6;

    iget-object v1, p0, Lhm6;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lmm6;->h(Lmm6;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
