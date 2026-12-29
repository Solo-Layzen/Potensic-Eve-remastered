.class public final Lnb6$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnb6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lnb6$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnb6$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lnb6$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnb6$c;->a:Lnb6$c;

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
.method public final a(Lsb6;Lip0$b;)Lsb6;
    .locals 1

    .line 1
    instance-of v0, p2, Lmb6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lmb6;

    .line 6
    .line 7
    iget-object v0, p1, Lsb6;->a:Lip0;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Lmb6;->H(Lip0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, v0}, Lsb6;->a(Lmb6;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsb6;

    .line 2
    .line 3
    check-cast p2, Lip0$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnb6$c;->a(Lsb6;Lip0$b;)Lsb6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
