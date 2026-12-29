.class public final Ljp0$b;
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


# instance fields
.field public final synthetic a:Lm05;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lm05;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp0$b;->a:Lm05;

    .line 2
    .line 3
    iput-boolean p2, p0, Ljp0$b;->b:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Ljp0$b;->a(Lip0;Lip0$b;)Lip0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
