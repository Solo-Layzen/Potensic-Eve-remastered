.class public final synthetic Lyl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/EditText;Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyl5;->a:I

    iput-object p2, p0, Lyl5;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lyl5;->c:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    iput p4, p0, Lyl5;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lyl5;->a:I

    iget-object v1, p0, Lyl5;->b:Landroid/widget/EditText;

    iget-object v2, p0, Lyl5;->c:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    iget v3, p0, Lyl5;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;->c(ILandroid/widget/EditText;Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;I)V

    return-void
.end method
