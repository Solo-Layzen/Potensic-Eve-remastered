.class public final Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/UserInfoResponseData;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "UserInfoFragment"

    .line 4
    .line 5
    const-string v0, "update user info response fail"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lf71;->b:Lf71$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "requireActivity(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lf71;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lp72;->a:Lp72;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 33
    .line 34
    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Save_failed:I

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->M(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v2, Lql1;->a:Lql1;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager;->r()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v3, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v3, "_head_img.jpg"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v2 .. v7}, Lql1;->p(Lql1;Ljava/lang/String;Landroid/graphics/Bitmap;IILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/io/File;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->N(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->T(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)Lxn6;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lxn6;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->i()Lcom/atom/common/model/LoginResponseData;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lcom/atom/common/model/LoginResponseData;->setUserExtendInfo(Lcom/atom/common/model/UserInfoResponseData;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lan3;->b:Lan3$b;

    .line 156
    .line 157
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v1, "key_user_token"

    .line 162
    .line 163
    invoke-static {v0}, Lfj2;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v1, v0}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 171
    .line 172
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v3, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f$a;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-direct {v3, p1, v1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f$a;-><init>(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Lxo0;)V

    .line 182
    .line 183
    .line 184
    const/4 v4, 0x3

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/UserInfoResponseData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$f;->a(Lcom/atom/common/model/UserInfoResponseData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
