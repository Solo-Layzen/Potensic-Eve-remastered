.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s$a;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s$a;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v1, Lnw1;->a:Lnw1;

    invoke-virtual {v1}, Lnw1;->M()La63;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    return-void
.end method
