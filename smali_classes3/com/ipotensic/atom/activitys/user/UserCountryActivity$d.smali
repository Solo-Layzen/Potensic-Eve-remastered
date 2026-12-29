.class public final Lcom/ipotensic/atom/activitys/user/UserCountryActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserCountryActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/UserCountryActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/UserCountryActivity;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->X(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Lcom/ipotensic/atom/bean/CountryBean;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v5, 0x0

    .line 40
    :goto_1
    invoke-static {v3, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v2, v4

    .line 51
    :goto_2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/UserCountryActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    if-eq v2, v4, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/UserCountryActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/UserCountryActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 80
    .line 81
    const/16 v10, 0x1f

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x1

    .line 90
    invoke-static/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CountryBean;->copy$default(Lcom/ipotensic/atom/bean/CountryBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ipotensic/atom/bean/CountryBean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/UserCountryActivity;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->W(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Llg5;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$d;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
