.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->D2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a2;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    iput p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a2;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a2;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a2;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    iget v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a2;->b:I

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->b1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;I)V

    return-void
.end method
