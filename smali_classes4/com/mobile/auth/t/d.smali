.class public Lcom/mobile/auth/t/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

.field private b:Lcom/mobile/auth/gatewayauth/manager/a;

.field private c:Lcom/mobile/auth/gatewayauth/manager/a;

.field private d:Lcom/mobile/auth/gatewayauth/manager/a;

.field private e:Lcom/mobile/auth/gatewayauth/manager/a;

.field private f:Lcom/mobile/auth/t/c;

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/SystemManager;Lcom/mobile/auth/t/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mobile/auth/t/d;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/auth/t/d;->a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/mobile/auth/t/d;->f:Lcom/mobile/auth/t/c;

    .line 10
    .line 11
    new-instance p2, Lcom/mobile/auth/w/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/mobile/auth/t/d;->f:Lcom/mobile/auth/t/c;

    .line 18
    .line 19
    invoke-direct {p2, p1, v0}, Lcom/mobile/auth/w/d;-><init>(Landroid/content/Context;Lcom/mobile/auth/t/c;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 23
    .line 24
    new-instance p1, Lcom/mobile/auth/z/a;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/mobile/auth/t/d;->a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->c()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lcom/mobile/auth/t/d;->f:Lcom/mobile/auth/t/c;

    .line 33
    .line 34
    invoke-direct {p1, p2, v0}, Lcom/mobile/auth/z/a;-><init>(Landroid/content/Context;Lcom/mobile/auth/t/c;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 38
    .line 39
    new-instance p1, Lcom/mobile/auth/y/a;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/mobile/auth/t/d;->a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->c()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lcom/mobile/auth/t/d;->f:Lcom/mobile/auth/t/c;

    .line 48
    .line 49
    invoke-direct {p1, p2, v0}, Lcom/mobile/auth/y/a;-><init>(Landroid/content/Context;Lcom/mobile/auth/t/c;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;
    .locals 2

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "cm_zyhl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "cm_ntyd"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "cu_xw"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "ct_sjl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    .line 84
    :pswitch_0
    iget-object p1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    return-object p1

    .line 85
    :pswitch_1
    iget-object p1, p0, Lcom/mobile/auth/t/d;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    return-object p1

    .line 86
    :pswitch_2
    iget-object p1, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    return-object p1

    .line 87
    :pswitch_3
    iget-object p1, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x5080a7d9 -> :sswitch_3
        0x5a9b9ec -> :sswitch_2
        0x3477a206 -> :sswitch_1
        0x347d2738 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/util/List;
    .locals 2

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    iget-object v1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object v1, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object v1, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object v1, p0, Lcom/mobile/auth/t/d;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public a(Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;ZZ)Z
    .locals 10

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(I)Lcom/mobile/auth/gatewayauth/model/VendorConfig;

    move-result-object v1

    const/4 v2, 0x2

    .line 2
    invoke-virtual {p1, v2}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(I)Lcom/mobile/auth/gatewayauth/model/VendorConfig;

    move-result-object v2

    const/4 v3, 0x3

    .line 3
    invoke-virtual {p1, v3}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(I)Lcom/mobile/auth/gatewayauth/model/VendorConfig;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    .line 4
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 5
    iget-object v1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/a;->a()V

    .line 6
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    move-result-object v1

    const-string v8, "cmcc_1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iput-boolean v7, p0, Lcom/mobile/auth/t/d;->g:Z

    .line 8
    iget-object v1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v1, Lcom/mobile/auth/w/d;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/mobile/auth/w/d;->a(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v1, Lcom/mobile/auth/w/d;

    invoke-virtual {v1, v7}, Lcom/mobile/auth/w/d;->b(Z)V

    .line 10
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    move-result-object v1

    iget-object v8, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v8, Lcom/mobile/auth/w/d;

    invoke-virtual {v8}, Lcom/mobile/auth/w/d;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-virtual {v1, v8, v9}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, v5}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 15
    :goto_0
    invoke-static {}, Lcom/mobile/auth/g0/d;->a()Lcom/mobile/auth/g0/d;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/mobile/auth/g0/d;->g(Z)V

    goto/16 :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    move-result-object v1

    const-string v8, "cmcc_bjyd"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/a;->a()V

    .line 18
    new-instance v1, Lcom/mobile/auth/w/d;

    iget-object v8, p0, Lcom/mobile/auth/t/d;->a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->c()Landroid/content/Context;

    move-result-object v8

    iget-object v9, p0, Lcom/mobile/auth/t/d;->f:Lcom/mobile/auth/t/c;

    invoke-direct {v1, v8, v9}, Lcom/mobile/auth/w/d;-><init>(Landroid/content/Context;Lcom/mobile/auth/t/c;)V

    iput-object v1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 19
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    move-result-object v8

    .line 20
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    move-result-object v9

    .line 21
    invoke-virtual {v1, v8, v9}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v1, Lcom/mobile/auth/w/d;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/mobile/auth/w/d;->a(Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v1, Lcom/mobile/auth/w/d;

    invoke-virtual {v1, v0}, Lcom/mobile/auth/w/d;->b(Z)V

    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    move-result-object v1

    const-string v8, "cmcc_ntyd"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 25
    iget-object v1, p0, Lcom/mobile/auth/t/d;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    if-nez v1, :cond_3

    .line 26
    new-instance v1, Lcom/mobile/auth/a0/a;

    iget-object v8, p0, Lcom/mobile/auth/t/d;->a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->c()Landroid/content/Context;

    move-result-object v8

    iget-object v9, p0, Lcom/mobile/auth/t/d;->f:Lcom/mobile/auth/t/c;

    invoke-direct {v1, v8, v9}, Lcom/mobile/auth/a0/a;-><init>(Landroid/content/Context;Lcom/mobile/auth/t/c;)V

    iput-object v1, p0, Lcom/mobile/auth/t/d;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/mobile/auth/t/d;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    move-result-object v8

    .line 28
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    move-result-object v9

    .line 29
    invoke-virtual {v1, v8, v9}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/mobile/auth/t/d;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v1, Lcom/mobile/auth/a0/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/mobile/auth/a0/a;->a(Ljava/lang/String;)V

    .line 31
    iput-boolean v0, p0, Lcom/mobile/auth/t/d;->g:Z

    .line 32
    invoke-static {}, Lcom/mobile/auth/g0/d;->a()Lcom/mobile/auth/g0/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mobile/auth/g0/d;->g(Z)V

    goto :goto_1

    .line 33
    :cond_4
    iget-object v8, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    move-result-object v9

    .line 34
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessSecret()Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {v8, v9, v1}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v1, Lcom/mobile/auth/w/d;

    invoke-virtual {v1, v7}, Lcom/mobile/auth/w/d;->b(Z)V

    .line 37
    iget-object v1, p0, Lcom/mobile/auth/t/d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v1, Lcom/mobile/auth/w/d;

    invoke-virtual {v1, v6}, Lcom/mobile/auth/w/d;->a(Ljava/lang/String;)V

    .line 38
    iput-boolean v7, p0, Lcom/mobile/auth/t/d;->g:Z

    :cond_5
    :goto_1
    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v7

    :goto_2
    if-eqz v2, :cond_b

    .line 39
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 40
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "cucc_1"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 41
    iget-object v8, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v8, Lcom/mobile/auth/z/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mobile/auth/z/a;->a(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 43
    invoke-virtual {p1, v5}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    goto/16 :goto_3

    .line 44
    :cond_7
    iget-object v2, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    move-result-object v8

    .line 45
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    move-result-object v9

    .line 46
    invoke-virtual {v2, v8, v9}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v2, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v2, Lcom/mobile/auth/z/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/mobile/auth/z/a;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 48
    :cond_8
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "cucc_2"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 49
    iget-object v2, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    move-result-object v8

    .line 50
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    move-result-object v9

    .line 51
    invoke-virtual {v2, v8, v9}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object v2, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v2, Lcom/mobile/auth/z/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/mobile/auth/z/a;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 53
    :cond_9
    iget-object v8, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessSecret()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v2, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v2, Lcom/mobile/auth/z/a;

    invoke-virtual {v2, v6}, Lcom/mobile/auth/z/a;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 55
    :cond_a
    iget-object v8, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessSecret()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object v2, p0, Lcom/mobile/auth/t/d;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v2, Lcom/mobile/auth/z/a;

    invoke-virtual {v2, v6}, Lcom/mobile/auth/z/a;->a(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    :cond_b
    if-eqz v4, :cond_10

    .line 57
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 58
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    move-result-object v2

    const-string v8, "ctcc_1"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 59
    iget-object v2, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v2, Lcom/mobile/auth/y/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/mobile/auth/y/a;->a(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 61
    invoke-virtual {p1, v5}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    goto/16 :goto_4

    .line 62
    :cond_c
    iget-object v2, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    move-result-object v4

    .line 63
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    move-result-object v5

    .line 64
    invoke-virtual {v2, v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v2, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v2, Lcom/mobile/auth/y/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/mobile/auth/y/a;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 66
    :cond_d
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "ctcc_2"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 67
    iget-object v2, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    move-result-object v5

    .line 69
    invoke-virtual {v2, v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v2, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast v2, Lcom/mobile/auth/y/a;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/mobile/auth/y/a;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 71
    :cond_e
    iget-object p1, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    move-result-object v2

    .line 72
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessSecret()Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-virtual {p1, v2, v4}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast p1, Lcom/mobile/auth/y/a;

    invoke-virtual {p1, v6}, Lcom/mobile/auth/y/a;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 75
    :cond_f
    iget-object p1, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessSecret()Ljava/lang/String;

    move-result-object v4

    .line 77
    invoke-virtual {p1, v2, v4}, Lcom/mobile/auth/gatewayauth/manager/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/mobile/auth/t/d;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    check-cast p1, Lcom/mobile/auth/y/a;

    invoke-virtual {p1, v6}, Lcom/mobile/auth/y/a;->a(Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    :cond_10
    if-eqz p2, :cond_12

    if-eqz p3, :cond_11

    .line 79
    invoke-static {}, Lcom/mobile/auth/g0/d;->a()Lcom/mobile/auth/g0/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/mobile/auth/g0/d;->b(Z)V

    .line 80
    invoke-static {}, Lcom/mobile/auth/g0/d;->a()Lcom/mobile/auth/g0/d;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/mobile/auth/g0/d;->e(Z)V

    goto :goto_5

    .line 81
    :cond_11
    invoke-static {}, Lcom/mobile/auth/g0/d;->a()Lcom/mobile/auth/g0/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/mobile/auth/g0/d;->c(Z)V

    .line 82
    invoke-static {}, Lcom/mobile/auth/g0/d;->a()Lcom/mobile/auth/g0/d;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/mobile/auth/g0/d;->f(Z)V

    :cond_12
    :goto_5
    if-lt v1, v3, :cond_13

    return v0

    :cond_13
    return v7
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/t/d;->g:Z

    .line 2
    .line 3
    return v0
.end method
