.class public final Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->c:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->c:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;-><init>(Ljava/lang/String;Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lsw4;->a:Lsw4;

    .line 28
    .line 29
    sget-object p1, Lcom/atom/common/utils/WebUtil;->a:Lcom/atom/common/utils/WebUtil;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/atom/common/utils/WebUtil;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->c:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget v1, Lcom/ipotensic/resource/R$mipmap;->ic_launcher:I

    .line 44
    .line 45
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string p1, "decodeResource(...)"

    .line 50
    .line 51
    invoke-static {v5, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lsw4;->c(Lsw4;Ljava/lang/String;Landroid/graphics/Bitmap;IILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->c:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 64
    .line 65
    invoke-static {v1, p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->m0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Le81;->c()Lap3;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v4, v1, p1, v5}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;-><init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;Landroid/graphics/Bitmap;Lxo0;)V

    .line 76
    .line 77
    .line 78
    iput v2, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->a:I

    .line 79
    .line 80
    invoke-static {v3, v4, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 88
    .line 89
    return-object p1
.end method
