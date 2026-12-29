.class public final Lcg1$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg1;->b(Lsw;Lsw;Lqe0;)Ldk1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcg1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcg1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcg1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcg1$b;->a:Lcg1$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lfr6;)Ld83;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcr6;->getType()Ld83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfr6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcg1$b;->a(Lfr6;)Ld83;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
