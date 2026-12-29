.class public final Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;->h0(Lc73;Lr5;Lmd2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

.field public final synthetic b:Lc73;

.field public final synthetic c:Lr5;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;Lc73;Lr5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$e;->b:Lc73;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$e;->c:Lr5;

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
.method public final a(Lmd2;)V
    .locals 3

    .line 1
    const-string v0, "functionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;->K(Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;)Lh85;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lc65;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$e;->b:Lc73;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$e;->c:Lr5;

    .line 27
    .line 28
    invoke-virtual {v0}, Lc65;->f()Lc65;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1, v2, p1}, Lc65;->z(Lc73;Lr5;Lmd2;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lb63;->a:Lb63$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Lg75;->a:Lg75;

    .line 42
    .line 43
    invoke-virtual {v1}, Lg75;->f()La63;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1, v0}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$e;->a(Lmd2;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
