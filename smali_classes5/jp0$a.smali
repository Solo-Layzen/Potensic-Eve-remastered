.class public final Ljp0$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp0;->a(Lip0;Lip0;Z)Lip0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Ljp0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp0$a;->a:Ljp0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lip0;Lip0$b;)Lip0;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lip0;->plus(Lip0;)Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lip0$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljp0$a;->a(Lip0;Lip0$b;)Lip0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
