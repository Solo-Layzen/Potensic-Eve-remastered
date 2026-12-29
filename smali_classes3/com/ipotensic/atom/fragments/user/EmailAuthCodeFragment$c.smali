.class public final Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->a0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->X(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
