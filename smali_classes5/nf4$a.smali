.class public final Lnf4$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnf4;->a(Lec2;Ljava/lang/Object;Lip0;)Lec2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lec2;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lip0;


# direct methods
.method public constructor <init>(Lec2;Ljava/lang/Object;Lip0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnf4$a;->a:Lec2;

    .line 2
    .line 3
    iput-object p2, p0, Lnf4$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnf4$a;->c:Lip0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lnf4$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lnf4$a;->a:Lec2;

    iget-object v0, p0, Lnf4$a;->b:Ljava/lang/Object;

    iget-object v1, p0, Lnf4$a;->c:Lip0;

    invoke-static {p1, v0, v1}, Lnf4;->b(Lec2;Ljava/lang/Object;Lip0;)V

    return-void
.end method
