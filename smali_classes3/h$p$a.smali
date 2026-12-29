.class public final Lh$p$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lh;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$p$a;->a:Lh;

    .line 2
    .line 3
    iput-object p2, p0, Lh$p$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lh$p$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lh$p$a;->d:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lh$p$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lh$p$a;->a:Lh;

    const-string v0, "\u9000\u8ba2Topic\u9891\u9053\u6210\u529f,\u91cd\u65b0\u8ba2\u9605Topic"

    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lh0;->s:Lh0$b;

    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    move-result-object p1

    iget-object v0, p0, Lh$p$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lh$p$a;->c:Ljava/lang/String;

    iget v2, p0, Lh$p$a;->d:I

    invoke-virtual {p1, v0, v1, v2}, Lh0;->t(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    iget-object p1, p0, Lh$p$a;->a:Lh;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lh;->r0(Lh;I)V

    :cond_0
    return-void
.end method
