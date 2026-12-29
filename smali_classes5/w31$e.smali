.class public final Lw31$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lw31$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw31$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lw31$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw31$e;->a:Lw31$e;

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
.method public final a(Lz31;)V
    .locals 1

    .line 1
    const-string v0, "$this$withOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, v0}, Lz31;->setDebugMode(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljf0$a;->a:Ljf0$a;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lz31;->d(Ljf0;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ly31;->d:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lz31;->j(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz31;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw31$e;->a(Lz31;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
