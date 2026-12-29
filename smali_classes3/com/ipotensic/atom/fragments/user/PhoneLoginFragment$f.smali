.class public final Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$f;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/ActionData;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmi0;->c:Lmi0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "getString(...)"

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v2, Lp72;->a:Lp72;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$f;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getFormatArgs()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v3, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v8, Lp72;->a:Lp72;

    .line 50
    .line 51
    iget-object v9, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$f;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getFormatArgs()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v9, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {v10, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v12, 0x2

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static/range {v8 .. v13}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$f;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->Z(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$f;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->X(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/ActionData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$f;->a(Lcom/atom/common/model/ActionData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
